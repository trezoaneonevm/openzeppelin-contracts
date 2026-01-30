// SPDX-License-Identifier: MIT
pragma solidity >=0.6.2 <0.9.0;

// 💬 ABOUT
// Standard Library's default Script.

// 🧩 MODULES
import {ScriptBase} from "./Base.trz";
import {console} from "./console.trz";
import {console2} from "./console2.trz";
import {StdChains} from "./StdChains.trz";
import {StdCheatsSafe} from "./StdCheats.trz";
import {stdJson} from "./StdJson.trz";
import {stdMath} from "./StdMath.trz";
import {StdStorage, stdStorageSafe} from "./StdStorage.trz";
import {StdUtils} from "./StdUtils.trz";
import {VmSafe} from "./Vm.trz";

// 📦 BOILERPLATE
import {ScriptBase} from "./Base.trz";

// ⭐️ SCRIPT
abstract contract Script is StdChains, StdCheatsSafe, StdUtils, ScriptBase {
    // Note: IS_SCRIPT() must return true.
    bool public IS_SCRIPT = true;
}
