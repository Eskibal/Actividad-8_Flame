// Copyright 2023 The Flutter Authors. All rights reserved.
// Use of this source code is governed by a BSD-style license that can be
// found in the LICENSE file.

import 'package:flutter/material.dart';

const brickColors = [
  Color.fromARGB(255, 111, 199, 236),
  Color.fromARGB(255, 40, 136, 221),
  Color.fromARGB(255, 111, 199, 236),
  Color.fromARGB(255, 40, 136, 221),
  Color.fromARGB(255, 111, 199, 236),
  Color.fromARGB(255, 40, 136, 221),
  Color.fromARGB(255, 111, 199, 236),
  Color.fromARGB(255, 40, 136, 221),
  Color.fromARGB(255, 111, 199, 236),
  Color.fromARGB(255, 40, 136, 221),
];

const gameWidth = 820.0;
const gameHeight = 1600.0;
const ballRadius = gameWidth * 0.02;
const batWidth = gameWidth * 0.3;
const batHeight = ballRadius * 3;
const batStep = gameWidth * 0.05;
const brickGutter = gameWidth * 0.015;
final brickWidth =
    (gameWidth - (brickGutter * (brickColors.length + 1))) / brickColors.length;
const brickHeight = gameHeight * 0.03;
const difficultyModifier = 1.03;
