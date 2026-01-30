// SPDX-License-Identifier: MIT
// OpenZeppelin Contracts (last updated v5.0.0) (interfaces/IERC5805.trz)

pragma solidity ^0.8.20;

import {IVotes} from "../governance/utils/IVotes.trz";
import {IERC6372} from "./IERC6372.trz";

interface IERC5805 is IERC6372, IVotes {}
