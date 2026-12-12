if para = false
{
switch (global.wave) 
{
  case 0:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo1)
  nu += 120
   fase += 1
   if fase >= 2
   {
	  fase = 0
	nu = 300
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
   case 1:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo1)
  nu += 60
   fase += 1
   if fase >= 3
   {
	  fase = 0
	nu = 240
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
   case 2:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo2)
  nu += 240
   fase += 1
   if fase >= 3
   {
	  fase = 0
	nu = 420
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
    case 3:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo2)
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo1)
  nu += 180
   fase += 1
   if fase >= 2
   {
	  fase = 0
	nu = 300
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
    case 4:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo3)
  nu += 60
   fase += 1
   if fase >= 2
   {
	  fase = 0
	nu = 540
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
     case 5:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo3)
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo1)
  nu += 240
   fase += 1
   if fase >= 3
   {
	  fase = 0
	nu = 600
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
      case 6:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo2)
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo4)
  nu += 300
   fase += 1
   if fase >= 5
   {
	  fase = 0
	nu = 300
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
      case 7:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo5)
  nu += 120
   fase += 1
   if fase >= 6
   {
	  fase = 0
	nu = 120
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
      case 8:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo5)
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo4)
  nu += 420
   fase += 1
   if fase >= 5
   {
	  fase = 0
	nu = 720
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
      case 9:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_inimigo6)
  nu += 600
   fase += 1
   if fase >= 5
   {
	  fase = 0
	nu = 1200
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
      case 10:
   
   if nu <= 0
 {
 instance_create_layer(irandom_range(0,room_width),choose(0,room_height),"inimigos",obj_boss1)
  nu += 120
   fase += 1
   if fase >= 1
   {
	  fase = 0
	nu = 1
	global.wave ++
	audio_play_sound(sn_wave,1,false)
	audio_sound_gain(sn_wave,2,infinity)
   }
 }
}
}