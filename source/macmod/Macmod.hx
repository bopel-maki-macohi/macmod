package macmod;

class Macmod
{
	public static final VERSION:Float = 0.3;

	/**
	 * Rounded variation of the `VERSION`
	 * variable for major update checking
	 */
	public static var RAW_VERSION(get, null):Float;

	static function get_RAW_VERSION():Float
	{
		return Math.floor(VERSION);
	}

	public static var INITIALIZED(default, null):Bool = false;

	public static var MOD_FOLDER(default, null):String;

	public static var ASSET_LIBRARY(default, null):MacAssetLibrary;

	public static function init(?modFolder:String)
	{
		INITIALIZED = true;

		MOD_FOLDER = modFolder;

		ASSET_LIBRARY = new MacAssetLibrary();

		trace('Initalized macmod (v${RAW_VERSION}) (mod folder: "$MOD_FOLDER")');
	}
}
