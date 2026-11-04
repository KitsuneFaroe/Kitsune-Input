function input_get_draw(_input_type){
	
	switch(_input_type){
	case input_keyboard: case input_axis_keyboard:{
		static _draw_keyboard_text = function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			if(_axis >=0) _input = _input[_axis]
			var str = keyboard_get_keyname(_input)
			var _s = _size/max(string_width(str), string_height(str))
			draw_text_transformed(_x, _y, str, _s, _s, 0)
		}
		
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			if(_axis >=0) _input = _input[_axis]
			var _sprite = keyboard_get_keysprite(_input);
			if(_sprite[0] != s_InputBlank){
				var _s = _size/max(sprite_get_width(_sprite[0]), sprite_get_height(_sprite[0]))
				draw_sprite_ext(_sprite[0], _sprite[1], _x, _y, _s, _s, 0, c_white, 1)
			}else{
				if(_input == -1) return;
				input_get_draw._draw_keyboard_text(_input, _x, _y, _size, -1)
			}
		}
	}
	case input_mouse: case input_axis_mouse_button:{
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			if(_axis >=0) _input = _input[_axis]
			var _sprite = mouse_get_buttonsprite(_input);
				var _s = _size/max(sprite_get_width(_sprite), sprite_get_height(_sprite))
				draw_sprite_ext(_sprite, 0, _x, _y, _s, _s, 0, c_white, 1)
		}
		//return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
		//	if(_axis >=0) _input = _input[_axis]
		//	var str = $"mouse {_input}"
		//	var _s = _size/max(string_width(str), string_height(str))
		//	draw_text_transformed(_x, _y, str, _s, _s, 0)
		//}
	}
	case input_gamepad: case input_axis_gamepad_button:{
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			var _button = _input[1]
			if(_axis >=0) _button = _button[_axis]
			var _sprite = gamepad_get_buttonsprite(_button);
			var _s = _size/max(sprite_get_width(_sprite), sprite_get_height(_sprite))
			draw_sprite_ext(_sprite, 0, _x, _y, _s, _s, 0, c_white, 1)
			draw_sprite_ext(s_Input_FlairNumber, _input[0], _x, _y, _s, _s, 0, c_white, 1)
		}
		//return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
		//	var _button = _input[1]
		//	if(_axis >=0) _button = _button[_axis]
		//	_button = gamepad_get_buttonname(_button)
		//	var str = $"gp{_input[0]} {_button}"
		//	var _s = _size/max(string_width(str), string_height(str))
		//	draw_text_transformed(_x, _y, str, _s, _s, 0)
		//}
	}
	case input_axis_mouse:{
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			var _index = (_input[0] == Y) + 2*(_axis xor (_input[1]<0));
			var _s = _size/max(sprite_get_width(s_Input_MouseMove), sprite_get_height(s_Input_MouseMove))
			draw_sprite_ext(s_Input_MouseMove, _index, _x, _y, _s, _s, 0, c_white, 1)
		}
		//return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
		//	var _vertical = (_input[0] == Y)
		//	var dir_p, dir_m;
		//	if(_vertical){
		//		dir_m = "U"; dir_p = "D";
		//	}else{
		//		dir_m = "L"; dir_p = "R";
		//	}
		//	var str = $"mouse {_vertical ? ("Y"):("X") /**/} {(_axis xor (_input[1]<0))? dir_p : dir_m}"
		//	var _s = _size/max(string_width(str), string_height(str))
		//	draw_text_transformed(_x, _y, str, _s, _s, 0)
		//}
	}
	
	case input_axis_gamepad_stick:{
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			var _sprite = gamepad_get_axissprite(abs(_input[1]), _axis xor _input[1]<0);
			var _s = _size/max(sprite_get_width(_sprite), sprite_get_height(_sprite))
			draw_sprite_ext(_sprite, 0, _x, _y, _s, _s, 0, c_white, 1)
			draw_sprite_ext(s_Input_FlairNumber, _input[0], _x, _y, _s, _s, 0, c_white, 1)
		}
		//return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
		//	var _stick = abs(_input[1])
		//	_stick =
		//		(_stick == gp_axislh) ? $"L Stick {(_axis xor _input[1]<0) ? "L" : "R"}" : (
		//		(_stick == gp_axislv) ? $"L Stick {(_axis xor _input[1]<0) ? "U" : "D"}" : (
		//		(_stick == gp_axisrh) ? $"R Stick {(_axis xor _input[1]<0) ? "L" : "R"}" : (
		//		(_stick == gp_axisrv) ? $"R Stick {(_axis xor _input[1]<0) ? "U" : "D"}" :
		//		"wtf")));
		//		 $"gp{_input[0]} {}"
		//	var str = $"gp{_input[0]} {_stick}"
		//	var _s = _size/max(string_width(str), string_height(str))
		//	draw_text_transformed(_x, _y, str, _s, _s, 0)
		//}
	}
		
	case input_axis_mousewheel:{
		return function(_input, _x = x, _y = x, _size = sprite_width, _axis= axis){
			var _sprite = (_axis xor _input<0) ? s_Input_MouseWD : s_Input_MouseWU;
			var _s = _size/max(sprite_get_width(_sprite), sprite_get_height(_sprite))
			draw_sprite_ext(_sprite, 0, _x, _y, _s, _s, 0, c_white, 1)
		}
	}
	default:{
		return function(){}
	}
	}
}