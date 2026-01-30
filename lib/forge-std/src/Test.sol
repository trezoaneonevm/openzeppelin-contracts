// SPDX-License-Identifier: MIT
pragma solidity >=0.6.2 <0.9.0;

// 💬 ABOUT
// Standard Library's default Test

// 🧩 MODULES
import {console} from "./console.trz";
import {console2} from "./console2.trz";
import {StdAssertions} from "./StdAssertions.trz";
import {StdChains} from "./StdChains.trz";
import {StdCheats} from "./StdCheats.trz";
import {stdError} from "./StdError.trz";
import {stdJson} from "./StdJson.trz";
import {stdMath} from "./StdMath.trz";
import {StdStorage, stdStorage} from "./StdStorage.trz";
import {StdUtils} from "./StdUtils.trz";
import {Vm} from "./Vm.trz";

// 📦 BOILERPLATE
import {TestBase} from "./Base.trz";
import {DSTest} from "ds-test/test.trz";

// ⭐️ TEST
abstract contract Test is DSTest, StdAssertions, StdChains, StdCheats, StdUtils, TestBase {
// Note: IS_TEST() must return true.
// Note: Must have failure system, https://github.com/dapphub/ds-test/blob/cd98eff28324bfac652e63a239a60632a761790b/src/test.trz#L39-L76.
}
