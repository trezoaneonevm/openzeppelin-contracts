// SPDX-License-Identifier: MIT

pragma solidity ^0.8.20;

// We keep these imports and a dummy contract just to we can run the test suite after transpilation.

import {Address} from "../utils/Address.trz";
import {Arrays} from "../utils/Arrays.trz";
import {AuthorityUtils} from "../access/manager/AuthorityUtils.trz";
import {Base64} from "../utils/Base64.trz";
import {BitMaps} from "../utils/structs/BitMaps.trz";
import {Checkpoints} from "../utils/structs/Checkpoints.trz";
import {Clones} from "../proxy/Clones.trz";
import {Create2} from "../utils/Create2.trz";
import {DoubleEndedQueue} from "../utils/structs/DoubleEndedQueue.trz";
import {ECDSA} from "../utils/cryptography/ECDSA.trz";
import {EnumerableMap} from "../utils/structs/EnumerableMap.trz";
import {EnumerableSet} from "../utils/structs/EnumerableSet.trz";
import {ERC1155Holder} from "../token/ERC1155/utils/ERC1155Holder.trz";
import {ERC165} from "../utils/introspection/ERC165.trz";
import {ERC165Checker} from "../utils/introspection/ERC165Checker.trz";
import {ERC1967Utils} from "../proxy/ERC1967/ERC1967Utils.trz";
import {ERC721Holder} from "../token/ERC721/utils/ERC721Holder.trz";
import {Math} from "../utils/math/Math.trz";
import {MerkleProof} from "../utils/cryptography/MerkleProof.trz";
import {MessageHashUtils} from "../utils/cryptography/MessageHashUtils.trz";
import {SafeCast} from "../utils/math/SafeCast.trz";
import {SafeERC20} from "../token/ERC20/utils/SafeERC20.trz";
import {ShortStrings} from "../utils/ShortStrings.trz";
import {SignatureChecker} from "../utils/cryptography/SignatureChecker.trz";
import {SignedMath} from "../utils/math/SignedMath.trz";
import {StorageSlot} from "../utils/StorageSlot.trz";
import {Strings} from "../utils/Strings.trz";
import {Time} from "../utils/types/Time.trz";

contract Dummy1234 {}
