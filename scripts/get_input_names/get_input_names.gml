function keyboard_get_keyname(_key){
	//key_pairs = {
	//	188 : ",",
	//	190 : ".",
	//	191 : "/",
	//	186 : ";",
	//	222 : "'",
	//	219 : "[",
	//	221 : "]",
	//	189 : "-",
	//	187 : "=",
	//	192 : "`",
	//	111 : "/",
	//	106 : "*",
	//	109 : "-",
	//	107 : "+",
	//	vk_f1: "f1",
	//	vk_f2: "f2",
	//	vk_f3: "f3",
	//	vk_f4: "f4",
	//	vk_f5: "f5",
	//	vk_f6: "f6",
	//	vk_f7: "f7",
	//	vk_f8: "f8",
	//	vk_f9: "f9",
	//	vk_f10: "f10",
	//	vk_f11: "f11",
	//	vk_f12: "f12",
	//	vk_delete: "delete",
	//	vk_insert: "insert",
	//	vk_lcontrol: "L Ctrl",
	//	vk_rcontrol: "R Ctrl",
	//	vk_lalt: "L Alt",
	//	vk_ralt: "R Alt",
	//	vk_lshift: "L Shift",
	//	vk_rshift: "R Shift",
	//	vk_tab: "Tab",
	//	vk_numpad0: "num0",
	//	vk_numpad1: "num1",
	//	vk_numpad2: "num2",
	//	vk_numpad3: "num3",
	//	vk_numpad4: "num4",
	//	vk_numpad5: "num5",
	//	vk_numpad6: "num6",
	//	vk_numpad7: "num7",
	//	vk_numpad8: "num8",
	//	vk_numpad9: "num9",
	//	vk_add: "+",
	//	vk_subtract: "-",
	//	vk_divide: "/",
	//	vk_multiply: "*",
	//	vk_enter: "Enter",
	//	vk_backspace: "backspace",
	//	vk_end: "end",
	//	vk_pageup: "pg up",
	//	vk_pagedown: "pg down",
	//	vk_home: "home",
	//	vk_pause: "pause",
	//	vk_space: "space",
	//	vk_up: "up",
	//	vk_down: "down",
	//	vk_left: "left",
	//	vk_right: "right",
	//	vk_escape: "ecape",
	//	vk_return: "return",
	//	vk_printscreen: "prt sc"
	//}
	static __key_pairs_create = function(){
		var key_pairs = {}
		key_pairs[$ 188 ] =  ",";
		key_pairs[$ 190 ] =  ".";
		key_pairs[$ 191 ] =  "/";
		key_pairs[$ 186 ] =  ";";
		key_pairs[$ 222 ] =  "'";
		key_pairs[$ 219 ] =  "[";
		key_pairs[$ 221 ] =  "]";
		key_pairs[$ 189 ] =  "-";
		key_pairs[$ 187 ] =  "=";
		key_pairs[$ 192 ] =  "`";
		key_pairs[$ 111 ] =  "/";
		key_pairs[$ 106 ] =  "*";
		key_pairs[$ 109 ] =  "-";
		key_pairs[$ 107 ] =  "+";
		key_pairs[$ 220 ] =  "\\";
		key_pairs[$ 144 ] =  "Num Lock";
		key_pairs[$ 20 ] =  "Caps Lock";
		key_pairs[$ 12 ] = "Center"
		key_pairs[$ vk_f1] =  "f1";
		key_pairs[$ vk_f2] =  "f2";
		key_pairs[$ vk_f3] =  "f3";
		key_pairs[$ vk_f4] =  "f4";
		key_pairs[$ vk_f5] =  "f5";
		key_pairs[$ vk_f6] =  "f6";
		key_pairs[$ vk_f7] =  "f7";
		key_pairs[$ vk_f8] =  "f8";
		key_pairs[$ vk_f9] =  "f9";
		key_pairs[$ vk_f10] =  "f10";
		key_pairs[$ vk_f11] =  "f11";
		key_pairs[$ vk_f12] =  "f12";
		key_pairs[$ vk_delete] =  "delete";
		key_pairs[$ vk_insert] =  "insert";
		key_pairs[$ vk_alt] = "Alt";
		key_pairs[$ vk_control] = "Ctrl";
		key_pairs[$ vk_shift] = "Shift";
		key_pairs[$ vk_lcontrol] =  "L Ctrl";
		key_pairs[$ vk_rcontrol] =  "R Ctrl";
		key_pairs[$ vk_lalt] =  "L Alt";
		key_pairs[$ vk_ralt] =  "R Alt";
		key_pairs[$ vk_lshift] =  "L Shift";
		key_pairs[$ vk_rshift] =  "R Shift";
		key_pairs[$ vk_tab] =  "Tab";
		key_pairs[$ vk_numpad0] =  "num0";
		key_pairs[$ vk_numpad1] =  "num1";
		key_pairs[$ vk_numpad2] =  "num2";
		key_pairs[$ vk_numpad3] =  "num3";
		key_pairs[$ vk_numpad4] =  "num4";
		key_pairs[$ vk_numpad5] =  "num5";
		key_pairs[$ vk_numpad6] =  "num6";
		key_pairs[$ vk_numpad7] =  "num7";
		key_pairs[$ vk_numpad8] =  "num8";
		key_pairs[$ vk_numpad9] =  "num9";
		key_pairs[$ vk_add] =  "num +";
		key_pairs[$ vk_subtract] =  "num -";
		key_pairs[$ vk_divide] =  "num /";
		key_pairs[$ vk_multiply] =  "num *";
		key_pairs[$ vk_decimal] = "num .";
		key_pairs[$ vk_enter] =  "Enter";
		key_pairs[$ vk_backspace] =  "backspace";
		key_pairs[$ vk_end] =  "end";
		key_pairs[$ vk_pageup] =  "pg up";
		key_pairs[$ vk_pagedown] =  "pg down";
		key_pairs[$ vk_home] =  "home";
		key_pairs[$ vk_pause] =  "pause";
		key_pairs[$ vk_space] =  "space";
		key_pairs[$ vk_up] =  "up";
		key_pairs[$ vk_down] =  "down";
		key_pairs[$ vk_left] =  "left";
		key_pairs[$ vk_right] =  "right";
		key_pairs[$ vk_escape] =  "esc";
		key_pairs[$ vk_return] =  "Enter";
		key_pairs[$ vk_printscreen] =  "prt sc";
		key_pairs[$ 91] =  "win";
		return key_pairs;
	}
	static key_pairs = __key_pairs_create();
		
	if((_key >= 65 and _key <= 90) or (_key >= 48 and _key <= 57)){
		return chr(_key);
	}
	var _char = key_pairs[$ _key]
	if(_char != undefined){
		return _char
	}else{
		return $"KEY {_key}";
	}
}

function keyboard_get_keysprite(_key){
	static __key_pairs_create = function(){
		var key_pairs = {}
		key_pairs[$ 188 ] =  keyboard_comma;
		key_pairs[$ 190 ] =  keyboard_period;
		key_pairs[$ 191 ] =  keyboard_slash_forward;
		key_pairs[$ 186 ] =  keyboard_semicolon;
		key_pairs[$ 222 ] =  keyboard_apostrophe;
		key_pairs[$ 219 ] =  keyboard_bracket_open;
		key_pairs[$ 221 ] =  keyboard_bracket_close;
		key_pairs[$ 189 ] =  keyboard_minus;
		key_pairs[$ 187 ] =  keyboard_equals;
		key_pairs[$ 192 ] =  keyboard_backtick;
		key_pairs[$ 111 ] =  keyboard_slash_forward;
		key_pairs[$ 106 ] =  keyboard_asterisk;
		key_pairs[$ 109 ] =  keyboard_minus;
		key_pairs[$ 107 ] =  keyboard_plus;
		key_pairs[$ 220 ] =  keyboard_slash_back;
		key_pairs[$ 144 ] =  keyboard_numlock;
		key_pairs[$ 20 ] =  keyboard_capslock;
		key_pairs[$ 12 ] = keyboard_center;
		key_pairs[$ vk_f1] =  keyboard_f1;
		key_pairs[$ vk_f2] =  keyboard_f2;
		key_pairs[$ vk_f3] =  keyboard_f3;
		key_pairs[$ vk_f4] =  keyboard_f4;
		key_pairs[$ vk_f5] =  keyboard_f5;
		key_pairs[$ vk_f6] =  keyboard_f6;
		key_pairs[$ vk_f7] =  keyboard_f7;
		key_pairs[$ vk_f8] =  keyboard_f8;
		key_pairs[$ vk_f9] =  keyboard_f9;
		key_pairs[$ vk_f10] = keyboard_f10;
		key_pairs[$ vk_f11] = keyboard_f11;
		key_pairs[$ vk_f12] = keyboard_f12;
		key_pairs[$ vk_delete] = keyboard_delete;
		key_pairs[$ vk_insert] = keyboard_insert;
		key_pairs[$ vk_alt] = keyboard_alt;
		key_pairs[$ vk_control] = keyboard_ctrl;
		key_pairs[$ vk_shift] = keyboard_shift;
		key_pairs[$ vk_lcontrol] =  keyboard_ctrlL;
		key_pairs[$ vk_rcontrol] =  keyboard_ctrlR;
		key_pairs[$ vk_lalt] =  keyboard_altL;
		key_pairs[$ vk_ralt] =  keyboard_altR;
		key_pairs[$ vk_lshift] =  keyboard_shiftL;
		key_pairs[$ vk_rshift] =  keyboard_shiftR;
		key_pairs[$ vk_tab] =  keyboard_tab_icon;
		key_pairs[$ vk_numpad0] =  s_Input_KeyPad0;
		key_pairs[$ vk_numpad1] =  s_Input_KeyPad1;
		key_pairs[$ vk_numpad2] =  s_Input_KeyPad2;
		key_pairs[$ vk_numpad3] =  s_Input_KeyPad3;
		key_pairs[$ vk_numpad4] =  s_Input_KeyPad4;
		key_pairs[$ vk_numpad5] =  s_Input_KeyPad5;
		key_pairs[$ vk_numpad6] =  s_Input_KeyPad6;
		key_pairs[$ vk_numpad7] =  s_Input_KeyPad7;
		key_pairs[$ vk_numpad8] =  s_Input_KeyPad8;
		key_pairs[$ vk_numpad9] =  s_Input_KeyPad9;
		key_pairs[$ vk_add] = keyboard_numpad_plus;
		key_pairs[$ vk_subtract] =  keyboard_numpad_minus;
		key_pairs[$ vk_divide] =  keyboard_numpad_divide;
		key_pairs[$ vk_multiply] =  keyboard_numpad_mult;
		key_pairs[$ vk_decimal] = keyboard_numpad_decimal;
		key_pairs[$ vk_enter] =  keyboard_numpad_enter;
		key_pairs[$ vk_backspace] =  keyboard_backspace_icon_alternative;
		key_pairs[$ vk_end] =  keyboard_end;
		key_pairs[$ vk_pageup] =  keyboard_page_up;
		key_pairs[$ vk_pagedown] =  keyboard_page_down;
		key_pairs[$ vk_home] =  keyboard_home;
		key_pairs[$ vk_pause] =  keyboard_pause;
		key_pairs[$ vk_space] =  keyboard_space_icon;
		key_pairs[$ vk_up] =  s_Input_KeyUp;
		key_pairs[$ vk_down] =  s_Input_KeyDown;
		key_pairs[$ vk_left] =  s_Input_KeyLeft;
		key_pairs[$ vk_right] =  s_Input_KeyRight;
		key_pairs[$ vk_escape] =  keyboard_escape;
		key_pairs[$ vk_return] =  keyboard_enter;
		key_pairs[$ vk_printscreen] =  keyboard_printscreen;
		key_pairs[$ 91] =  keyboard_win;
		return key_pairs;
	}
	static key_pairs = __key_pairs_create();
		
	if(_key >= 65 and _key <= 90){
		return [s_Input_KeyLetter, _key - 65];
	}
	if(_key >= 48 and _key <= 57){
		return [s_Input_KeyNum, _key - 48];
	}
	var _char = key_pairs[$ _key]
	if(_char != undefined){
		return [_char,0]
	}else{
		return [s_InputBlank, 0];
	}
}

function gamepad_get_buttonname(_key){
	static __button_names_create = function(){
		var button_names = {}
		button_names[$ gp_face1] =  "face1";
		button_names[$ gp_face2] =  "face2";
		button_names[$ gp_face3] =  "face3";
		button_names[$ gp_face4] =  "face4";
		button_names[$ gp_shoulderl] =  "L";
		button_names[$ gp_shoulderlb] = "L Trigger";
		button_names[$ gp_shoulderr] =  "R";
		button_names[$ gp_shoulderrb] = "R Trigger";
		button_names[$ gp_stickl] =  "L Stick Button";
		button_names[$ gp_stickr] =  "R Stick Button";
		button_names[$ gp_padl] =  "Pad L";
		button_names[$ gp_padr] =  "Pad R";
		button_names[$ gp_padu] =  "Pad U";
		button_names[$ gp_padd] =  "Pad D";
		button_names[$ gp_select] =  "Select";
		button_names[$ gp_start] =  "Start";
		button_names[$ gp_home] =  "Home";
		
		button_names[$ gp_touchpadbutton] =  "Touchpad";
		button_names[$ gp_paddlel] =  "L Paddle1";
		button_names[$ gp_paddler] =  "R Paddle1";
		button_names[$ gp_paddlelb] =  "L Paddle2";
		button_names[$ gp_paddlerb] =  "R Paddle2";
		button_names[$ gp_extra1] =  "E1";
		button_names[$ gp_extra2] =  "E2";
		button_names[$ gp_extra3] =  "E3";
		button_names[$ gp_extra4] =  "E4";
		button_names[$ gp_extra5] =  "E5";
		button_names[$ gp_extra6] =  "E6";

		return button_names;
	}
	static button_names = __button_names_create();
	
	var _char = button_names[$ _key]
	if(_char != undefined){
		return _char
	}else{
		return $"BUTTON {_key}";
	}
}
	
function mouse_get_buttonsprite(_key){
	static __button_sprites_create = function(){
		var button_sprites = {}
		button_sprites[$ mb_left] =  s_Input_MouseL;
		button_sprites[$ mb_right] = s_Input_MouseR;
		button_sprites[$ mb_middle] = s_Input_MouseM;
		button_sprites[$ mb_side1] =  s_Input_MouseSB;
		button_sprites[$ mb_side2] =  s_Input_MouseSF;

		return button_sprites;
	}
	static button_sprites = __button_sprites_create();
	
	return button_sprites[$ _key];
}
	
function gamepad_get_buttonsprite(_key){
	static __button_sprites_create = function(){
		var button_sprites = {}
		button_sprites[$ gp_face1] =  s_Input_Face1;
		button_sprites[$ gp_face2] =  s_Input_Face2;
		button_sprites[$ gp_face3] =  s_Input_Face3;
		button_sprites[$ gp_face4] =  s_Input_Face4;
		button_sprites[$ gp_shoulderl] =  s_Input_L;
		button_sprites[$ gp_shoulderlb] = s_Input_LTrigger;
		button_sprites[$ gp_shoulderr] =  s_Input_R;
		button_sprites[$ gp_shoulderrb] = s_Input_RTrigger
		button_sprites[$ gp_stickl] =  s_Input_LStick;
		button_sprites[$ gp_stickr] =  s_Input_RStick;
		button_sprites[$ gp_padl] =  s_Input_PadL;
		button_sprites[$ gp_padr] =  s_Input_PadR;
		button_sprites[$ gp_padu] =  s_Input_PadU;
		button_sprites[$ gp_padd] =  s_Input_PadD;
		button_sprites[$ gp_select] =  s_Input_Select;
		button_sprites[$ gp_start] =  s_Input_Start;
		button_sprites[$ gp_home] =  s_Input_Home;
			   
		button_sprites[$ gp_touchpadbutton] =  s_Input_Touchpad;
		button_sprites[$ gp_paddlel] =  s_Input_PaddleL;
		button_sprites[$ gp_paddler] =  s_Input_PaddleR;
		button_sprites[$ gp_paddlelb] =  s_Input_PaddleLB;
		button_sprites[$ gp_paddlerb] =  s_Input_PaddleRB;
		button_sprites[$ gp_extra1] =  s_Input_Extra1;
		button_sprites[$ gp_extra2] =  s_Input_Extra2;
		button_sprites[$ gp_extra3] =  s_Input_Extra3;
		button_sprites[$ gp_extra4] =  s_Input_Extra4;
		button_sprites[$ gp_extra5] =  s_Input_Extra5;
		button_sprites[$ gp_extra6] =  s_Input_Extra6;

		return button_sprites;
	}
	static button_sprites = __button_sprites_create();
	
	var _sprite = button_sprites[$ _key]
	if(_sprite != undefined){
		return _sprite
	}else{
		return s_InputBlank;
	}
}

function gamepad_get_axissprite(_key, _axis){
	
	static l_stick = [s_Input_LStickL, s_Input_LStickU, s_Input_LStickR, s_Input_LStickD];
	static r_stick = [s_Input_RStickL, s_Input_RStickU, s_Input_RStickR, s_Input_RStickD];
	
	var _stick, _index;
	switch(_key){
		case gp_axislh: _stick = l_stick; _index = 0; break;
		case gp_axislv: _stick = l_stick; _index = 1; break;
		case gp_axisrh: _stick = r_stick; _index = 0; break;
		case gp_axisrv: _stick = r_stick; _index = 1; break;
	}
	
	return _stick[_index + _axis*2]
}