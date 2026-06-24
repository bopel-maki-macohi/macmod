package;

import macmod.Macmod;
import flixel.FlxState;

class PlayState extends FlxState
{
	override public function create()
	{
		super.create();

		Macmod.init('mods');
	}

	override public function update(elapsed:Float)
	{
		super.update(elapsed);
	}
}
