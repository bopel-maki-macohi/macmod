package macmod;

class Macmod
{
    public static final VERSION:Float = 0.1;

    public static var INITIALIZED(default, null):Bool = false;

	public static var MOD_FOLDER(default, null):String;

	public static function init(?modFolder:String)
	{
		INITIALIZED = true;

		MOD_FOLDER = modFolder;

        trace('Initalized macmod v${VERSION}');
	}
}
