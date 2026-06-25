package macmod;

import lime.utils.Assets;

class MacAssetLibrary
{
	public var assets:Array<String> = [];

	public function new()
	{
		refresh();
	}

	public function refresh()
	{
		assets = [];

        // libraries n shit
		for (asset in Assets.list())
			assets.push(asset);

		trace('Refreshed! (${assets.length} asset(s))');
	}
}
