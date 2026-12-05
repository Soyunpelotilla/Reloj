.class public abstract Lx/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lx/f;Lw/d;IILx/c;)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    iget-object v10, v1, Lx/c;->a:Lx/e;

    .line 8
    .line 9
    iget-object v11, v1, Lx/c;->c:Lx/e;

    .line 10
    .line 11
    iget-object v12, v1, Lx/c;->b:Lx/e;

    .line 12
    .line 13
    iget-object v13, v1, Lx/c;->d:Lx/e;

    .line 14
    .line 15
    iget-object v2, v1, Lx/c;->e:Lx/e;

    .line 16
    .line 17
    iget v3, v1, Lx/c;->k:F

    .line 18
    .line 19
    iget-object v4, v0, Lx/e;->S:[Lx/e$b;

    .line 20
    .line 21
    aget-object v4, v4, p2

    .line 22
    .line 23
    sget-object v5, Lx/e$b;->o:Lx/e$b;

    .line 24
    .line 25
    const/4 v14, 0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    move v4, v14

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    const/4 v5, 0x2

    .line 32
    if-nez p2, :cond_4

    .line 33
    .line 34
    iget v7, v2, Lx/e;->r0:I

    .line 35
    .line 36
    if-nez v7, :cond_1

    .line 37
    .line 38
    move v8, v14

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v8, 0x0

    .line 41
    :goto_1
    if-ne v7, v14, :cond_2

    .line 42
    .line 43
    move v15, v14

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v15, 0x0

    .line 46
    :goto_2
    if-ne v7, v5, :cond_3

    .line 47
    .line 48
    :goto_3
    move v5, v14

    .line 49
    goto :goto_4

    .line 50
    :cond_3
    const/4 v5, 0x0

    .line 51
    :goto_4
    move/from16 v16, v15

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move v15, v8

    .line 55
    move-object v8, v10

    .line 56
    goto :goto_7

    .line 57
    :cond_4
    iget v7, v2, Lx/e;->s0:I

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    move v8, v14

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v8, 0x0

    .line 64
    :goto_5
    if-ne v7, v14, :cond_6

    .line 65
    .line 66
    move v15, v14

    .line 67
    goto :goto_6

    .line 68
    :cond_6
    const/4 v15, 0x0

    .line 69
    :goto_6
    if-ne v7, v5, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :goto_7
    const/16 v20, 0x0

    .line 73
    .line 74
    if-nez v7, :cond_13

    .line 75
    .line 76
    iget-object v6, v8, Lx/e;->P:[Lx/d;

    .line 77
    .line 78
    aget-object v6, v6, p3

    .line 79
    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    const/16 v19, 0x1

    .line 83
    .line 84
    goto :goto_8

    .line 85
    :cond_7
    const/16 v19, 0x4

    .line 86
    .line 87
    :goto_8
    invoke-virtual {v6}, Lx/d;->e()I

    .line 88
    .line 89
    .line 90
    move-result v22

    .line 91
    iget-object v14, v8, Lx/e;->S:[Lx/e$b;

    .line 92
    .line 93
    aget-object v14, v14, p2

    .line 94
    .line 95
    move/from16 v24, v3

    .line 96
    .line 97
    sget-object v3, Lx/e$b;->p:Lx/e$b;

    .line 98
    .line 99
    if-ne v14, v3, :cond_8

    .line 100
    .line 101
    iget-object v14, v8, Lx/e;->r:[I

    .line 102
    .line 103
    aget v14, v14, p2

    .line 104
    .line 105
    if-nez v14, :cond_8

    .line 106
    .line 107
    move/from16 v25, v7

    .line 108
    .line 109
    const/4 v14, 0x1

    .line 110
    goto :goto_9

    .line 111
    :cond_8
    move/from16 v25, v7

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    :goto_9
    iget-object v7, v6, Lx/d;->f:Lx/d;

    .line 115
    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    if-eq v8, v10, :cond_9

    .line 119
    .line 120
    invoke-virtual {v7}, Lx/d;->e()I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    add-int v22, v22, v7

    .line 125
    .line 126
    :cond_9
    move/from16 v7, v22

    .line 127
    .line 128
    if-eqz v5, :cond_a

    .line 129
    .line 130
    if-eq v8, v10, :cond_a

    .line 131
    .line 132
    if-eq v8, v12, :cond_a

    .line 133
    .line 134
    move/from16 v22, v15

    .line 135
    .line 136
    const/16 v19, 0x8

    .line 137
    .line 138
    goto :goto_a

    .line 139
    :cond_a
    move/from16 v22, v15

    .line 140
    .line 141
    :goto_a
    iget-object v15, v6, Lx/d;->f:Lx/d;

    .line 142
    .line 143
    if-eqz v15, :cond_d

    .line 144
    .line 145
    if-ne v8, v12, :cond_b

    .line 146
    .line 147
    move-object/from16 v26, v2

    .line 148
    .line 149
    iget-object v2, v6, Lx/d;->i:Lw/i;

    .line 150
    .line 151
    iget-object v15, v15, Lx/d;->i:Lw/i;

    .line 152
    .line 153
    move-object/from16 v27, v10

    .line 154
    .line 155
    const/4 v10, 0x6

    .line 156
    invoke-virtual {v9, v2, v15, v7, v10}, Lw/d;->h(Lw/i;Lw/i;II)V

    .line 157
    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_b
    move-object/from16 v26, v2

    .line 161
    .line 162
    move-object/from16 v27, v10

    .line 163
    .line 164
    iget-object v2, v6, Lx/d;->i:Lw/i;

    .line 165
    .line 166
    iget-object v10, v15, Lx/d;->i:Lw/i;

    .line 167
    .line 168
    const/16 v15, 0x8

    .line 169
    .line 170
    invoke-virtual {v9, v2, v10, v7, v15}, Lw/d;->h(Lw/i;Lw/i;II)V

    .line 171
    .line 172
    .line 173
    :goto_b
    if-eqz v14, :cond_c

    .line 174
    .line 175
    if-nez v5, :cond_c

    .line 176
    .line 177
    const/4 v2, 0x5

    .line 178
    goto :goto_c

    .line 179
    :cond_c
    move/from16 v2, v19

    .line 180
    .line 181
    :goto_c
    iget-object v10, v6, Lx/d;->i:Lw/i;

    .line 182
    .line 183
    iget-object v6, v6, Lx/d;->f:Lx/d;

    .line 184
    .line 185
    iget-object v6, v6, Lx/d;->i:Lw/i;

    .line 186
    .line 187
    invoke-virtual {v9, v10, v6, v7, v2}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 188
    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_d
    move-object/from16 v26, v2

    .line 192
    .line 193
    move-object/from16 v27, v10

    .line 194
    .line 195
    :goto_d
    if-eqz v4, :cond_f

    .line 196
    .line 197
    invoke-virtual {v8}, Lx/e;->Q()I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    const/16 v6, 0x8

    .line 202
    .line 203
    if-eq v2, v6, :cond_e

    .line 204
    .line 205
    iget-object v2, v8, Lx/e;->S:[Lx/e$b;

    .line 206
    .line 207
    aget-object v2, v2, p2

    .line 208
    .line 209
    if-ne v2, v3, :cond_e

    .line 210
    .line 211
    iget-object v2, v8, Lx/e;->P:[Lx/d;

    .line 212
    .line 213
    add-int/lit8 v3, p3, 0x1

    .line 214
    .line 215
    aget-object v3, v2, v3

    .line 216
    .line 217
    iget-object v3, v3, Lx/d;->i:Lw/i;

    .line 218
    .line 219
    aget-object v2, v2, p3

    .line 220
    .line 221
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x5

    .line 225
    invoke-virtual {v9, v3, v2, v6, v7}, Lw/d;->h(Lw/i;Lw/i;II)V

    .line 226
    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_e
    const/4 v6, 0x0

    .line 230
    :goto_e
    iget-object v2, v8, Lx/e;->P:[Lx/d;

    .line 231
    .line 232
    aget-object v2, v2, p3

    .line 233
    .line 234
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 235
    .line 236
    iget-object v3, v0, Lx/e;->P:[Lx/d;

    .line 237
    .line 238
    aget-object v3, v3, p3

    .line 239
    .line 240
    iget-object v3, v3, Lx/d;->i:Lw/i;

    .line 241
    .line 242
    const/16 v7, 0x8

    .line 243
    .line 244
    invoke-virtual {v9, v2, v3, v6, v7}, Lw/d;->h(Lw/i;Lw/i;II)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iget-object v2, v8, Lx/e;->P:[Lx/d;

    .line 248
    .line 249
    add-int/lit8 v3, p3, 0x1

    .line 250
    .line 251
    aget-object v2, v2, v3

    .line 252
    .line 253
    iget-object v2, v2, Lx/d;->f:Lx/d;

    .line 254
    .line 255
    if-eqz v2, :cond_11

    .line 256
    .line 257
    iget-object v2, v2, Lx/d;->d:Lx/e;

    .line 258
    .line 259
    iget-object v3, v2, Lx/e;->P:[Lx/d;

    .line 260
    .line 261
    aget-object v3, v3, p3

    .line 262
    .line 263
    iget-object v3, v3, Lx/d;->f:Lx/d;

    .line 264
    .line 265
    if-eqz v3, :cond_11

    .line 266
    .line 267
    iget-object v3, v3, Lx/d;->d:Lx/e;

    .line 268
    .line 269
    if-eq v3, v8, :cond_10

    .line 270
    .line 271
    goto :goto_f

    .line 272
    :cond_10
    move-object/from16 v20, v2

    .line 273
    .line 274
    :cond_11
    :goto_f
    if-eqz v20, :cond_12

    .line 275
    .line 276
    move-object/from16 v8, v20

    .line 277
    .line 278
    move/from16 v7, v25

    .line 279
    .line 280
    goto :goto_10

    .line 281
    :cond_12
    const/4 v7, 0x1

    .line 282
    :goto_10
    move/from16 v15, v22

    .line 283
    .line 284
    move/from16 v3, v24

    .line 285
    .line 286
    move-object/from16 v2, v26

    .line 287
    .line 288
    move-object/from16 v10, v27

    .line 289
    .line 290
    goto/16 :goto_7

    .line 291
    .line 292
    :cond_13
    move-object/from16 v26, v2

    .line 293
    .line 294
    move/from16 v24, v3

    .line 295
    .line 296
    move-object/from16 v27, v10

    .line 297
    .line 298
    move/from16 v22, v15

    .line 299
    .line 300
    if-eqz v13, :cond_16

    .line 301
    .line 302
    iget-object v2, v11, Lx/e;->P:[Lx/d;

    .line 303
    .line 304
    add-int/lit8 v3, p3, 0x1

    .line 305
    .line 306
    aget-object v2, v2, v3

    .line 307
    .line 308
    iget-object v2, v2, Lx/d;->f:Lx/d;

    .line 309
    .line 310
    if-eqz v2, :cond_16

    .line 311
    .line 312
    iget-object v2, v13, Lx/e;->P:[Lx/d;

    .line 313
    .line 314
    aget-object v2, v2, v3

    .line 315
    .line 316
    iget-object v6, v13, Lx/e;->S:[Lx/e$b;

    .line 317
    .line 318
    aget-object v6, v6, p2

    .line 319
    .line 320
    sget-object v7, Lx/e$b;->p:Lx/e$b;

    .line 321
    .line 322
    if-ne v6, v7, :cond_14

    .line 323
    .line 324
    iget-object v6, v13, Lx/e;->r:[I

    .line 325
    .line 326
    aget v6, v6, p2

    .line 327
    .line 328
    if-nez v6, :cond_14

    .line 329
    .line 330
    if-nez v5, :cond_14

    .line 331
    .line 332
    iget-object v6, v2, Lx/d;->f:Lx/d;

    .line 333
    .line 334
    iget-object v7, v6, Lx/d;->d:Lx/e;

    .line 335
    .line 336
    if-ne v7, v0, :cond_14

    .line 337
    .line 338
    iget-object v7, v2, Lx/d;->i:Lw/i;

    .line 339
    .line 340
    iget-object v6, v6, Lx/d;->i:Lw/i;

    .line 341
    .line 342
    invoke-virtual {v2}, Lx/d;->e()I

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    neg-int v8, v8

    .line 347
    const/4 v10, 0x5

    .line 348
    invoke-virtual {v9, v7, v6, v8, v10}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 349
    .line 350
    .line 351
    goto :goto_11

    .line 352
    :cond_14
    const/4 v10, 0x5

    .line 353
    if-eqz v5, :cond_15

    .line 354
    .line 355
    iget-object v6, v2, Lx/d;->f:Lx/d;

    .line 356
    .line 357
    iget-object v7, v6, Lx/d;->d:Lx/e;

    .line 358
    .line 359
    if-ne v7, v0, :cond_15

    .line 360
    .line 361
    iget-object v7, v2, Lx/d;->i:Lw/i;

    .line 362
    .line 363
    iget-object v6, v6, Lx/d;->i:Lw/i;

    .line 364
    .line 365
    invoke-virtual {v2}, Lx/d;->e()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    neg-int v8, v8

    .line 370
    const/4 v14, 0x4

    .line 371
    invoke-virtual {v9, v7, v6, v8, v14}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 372
    .line 373
    .line 374
    :cond_15
    :goto_11
    iget-object v6, v2, Lx/d;->i:Lw/i;

    .line 375
    .line 376
    iget-object v7, v11, Lx/e;->P:[Lx/d;

    .line 377
    .line 378
    aget-object v3, v7, v3

    .line 379
    .line 380
    iget-object v3, v3, Lx/d;->f:Lx/d;

    .line 381
    .line 382
    iget-object v3, v3, Lx/d;->i:Lw/i;

    .line 383
    .line 384
    invoke-virtual {v2}, Lx/d;->e()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    neg-int v2, v2

    .line 389
    const/4 v7, 0x6

    .line 390
    invoke-virtual {v9, v6, v3, v2, v7}, Lw/d;->j(Lw/i;Lw/i;II)V

    .line 391
    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_16
    const/4 v10, 0x5

    .line 395
    :goto_12
    if-eqz v4, :cond_17

    .line 396
    .line 397
    iget-object v0, v0, Lx/e;->P:[Lx/d;

    .line 398
    .line 399
    add-int/lit8 v2, p3, 0x1

    .line 400
    .line 401
    aget-object v0, v0, v2

    .line 402
    .line 403
    iget-object v0, v0, Lx/d;->i:Lw/i;

    .line 404
    .line 405
    iget-object v3, v11, Lx/e;->P:[Lx/d;

    .line 406
    .line 407
    aget-object v2, v3, v2

    .line 408
    .line 409
    iget-object v3, v2, Lx/d;->i:Lw/i;

    .line 410
    .line 411
    invoke-virtual {v2}, Lx/d;->e()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/16 v4, 0x8

    .line 416
    .line 417
    invoke-virtual {v9, v0, v3, v2, v4}, Lw/d;->h(Lw/i;Lw/i;II)V

    .line 418
    .line 419
    .line 420
    :cond_17
    iget-object v0, v1, Lx/c;->h:Ljava/util/ArrayList;

    .line 421
    .line 422
    if-eqz v0, :cond_1d

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    const/4 v3, 0x1

    .line 429
    if-le v2, v3, :cond_1d

    .line 430
    .line 431
    iget-boolean v3, v1, Lx/c;->r:Z

    .line 432
    .line 433
    if-eqz v3, :cond_18

    .line 434
    .line 435
    iget-boolean v3, v1, Lx/c;->t:Z

    .line 436
    .line 437
    if-nez v3, :cond_18

    .line 438
    .line 439
    iget v3, v1, Lx/c;->j:I

    .line 440
    .line 441
    int-to-float v3, v3

    .line 442
    goto :goto_13

    .line 443
    :cond_18
    move/from16 v3, v24

    .line 444
    .line 445
    :goto_13
    const/4 v4, 0x0

    .line 446
    move/from16 v29, v4

    .line 447
    .line 448
    move-object/from16 v7, v20

    .line 449
    .line 450
    const/4 v6, 0x0

    .line 451
    :goto_14
    if-ge v6, v2, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Lx/e;

    .line 458
    .line 459
    iget-object v14, v8, Lx/e;->v0:[F

    .line 460
    .line 461
    aget v14, v14, p2

    .line 462
    .line 463
    cmpg-float v15, v14, v4

    .line 464
    .line 465
    if-gez v15, :cond_1a

    .line 466
    .line 467
    iget-boolean v14, v1, Lx/c;->t:Z

    .line 468
    .line 469
    if-eqz v14, :cond_19

    .line 470
    .line 471
    iget-object v8, v8, Lx/e;->P:[Lx/d;

    .line 472
    .line 473
    add-int/lit8 v14, p3, 0x1

    .line 474
    .line 475
    aget-object v14, v8, v14

    .line 476
    .line 477
    iget-object v14, v14, Lx/d;->i:Lw/i;

    .line 478
    .line 479
    aget-object v8, v8, p3

    .line 480
    .line 481
    iget-object v8, v8, Lx/d;->i:Lw/i;

    .line 482
    .line 483
    const/4 v10, 0x4

    .line 484
    const/4 v15, 0x0

    .line 485
    invoke-virtual {v9, v14, v8, v15, v10}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 486
    .line 487
    .line 488
    goto :goto_16

    .line 489
    :cond_19
    const/4 v10, 0x4

    .line 490
    const/high16 v14, 0x3f800000    # 1.0f

    .line 491
    .line 492
    goto :goto_15

    .line 493
    :cond_1a
    const/4 v10, 0x4

    .line 494
    :goto_15
    cmpl-float v15, v14, v4

    .line 495
    .line 496
    if-nez v15, :cond_1b

    .line 497
    .line 498
    iget-object v8, v8, Lx/e;->P:[Lx/d;

    .line 499
    .line 500
    add-int/lit8 v14, p3, 0x1

    .line 501
    .line 502
    aget-object v14, v8, v14

    .line 503
    .line 504
    iget-object v14, v14, Lx/d;->i:Lw/i;

    .line 505
    .line 506
    aget-object v8, v8, p3

    .line 507
    .line 508
    iget-object v8, v8, Lx/d;->i:Lw/i;

    .line 509
    .line 510
    const/16 v4, 0x8

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    invoke-virtual {v9, v14, v8, v15, v4}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 514
    .line 515
    .line 516
    :goto_16
    move-object/from16 v17, v0

    .line 517
    .line 518
    goto :goto_18

    .line 519
    :cond_1b
    const/4 v15, 0x0

    .line 520
    if-eqz v7, :cond_1c

    .line 521
    .line 522
    iget-object v4, v7, Lx/e;->P:[Lx/d;

    .line 523
    .line 524
    aget-object v7, v4, p3

    .line 525
    .line 526
    iget-object v7, v7, Lx/d;->i:Lw/i;

    .line 527
    .line 528
    add-int/lit8 v17, p3, 0x1

    .line 529
    .line 530
    aget-object v4, v4, v17

    .line 531
    .line 532
    iget-object v4, v4, Lx/d;->i:Lw/i;

    .line 533
    .line 534
    iget-object v10, v8, Lx/e;->P:[Lx/d;

    .line 535
    .line 536
    aget-object v15, v10, p3

    .line 537
    .line 538
    iget-object v15, v15, Lx/d;->i:Lw/i;

    .line 539
    .line 540
    aget-object v10, v10, v17

    .line 541
    .line 542
    iget-object v10, v10, Lx/d;->i:Lw/i;

    .line 543
    .line 544
    move-object/from16 v17, v0

    .line 545
    .line 546
    invoke-virtual/range {p1 .. p1}, Lw/d;->r()Lw/b;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    move-object/from16 v28, v0

    .line 551
    .line 552
    move/from16 v30, v3

    .line 553
    .line 554
    move/from16 v31, v14

    .line 555
    .line 556
    move-object/from16 v32, v7

    .line 557
    .line 558
    move-object/from16 v33, v4

    .line 559
    .line 560
    move-object/from16 v34, v15

    .line 561
    .line 562
    move-object/from16 v35, v10

    .line 563
    .line 564
    invoke-virtual/range {v28 .. v35}, Lw/b;->l(FFFLw/i;Lw/i;Lw/i;Lw/i;)Lw/b;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v9, v0}, Lw/d;->d(Lw/b;)V

    .line 568
    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_1c
    move-object/from16 v17, v0

    .line 572
    .line 573
    :goto_17
    move-object v7, v8

    .line 574
    move/from16 v29, v14

    .line 575
    .line 576
    :goto_18
    add-int/lit8 v6, v6, 0x1

    .line 577
    .line 578
    move-object/from16 v0, v17

    .line 579
    .line 580
    const/4 v4, 0x0

    .line 581
    const/4 v10, 0x5

    .line 582
    goto/16 :goto_14

    .line 583
    .line 584
    :cond_1d
    if-eqz v12, :cond_1f

    .line 585
    .line 586
    if-eq v12, v13, :cond_1e

    .line 587
    .line 588
    if-eqz v5, :cond_1f

    .line 589
    .line 590
    :cond_1e
    move-object/from16 v10, v27

    .line 591
    .line 592
    goto :goto_19

    .line 593
    :cond_1f
    move-object/from16 v10, v27

    .line 594
    .line 595
    goto :goto_1e

    .line 596
    :goto_19
    iget-object v0, v10, Lx/e;->P:[Lx/d;

    .line 597
    .line 598
    aget-object v0, v0, p3

    .line 599
    .line 600
    iget-object v1, v11, Lx/e;->P:[Lx/d;

    .line 601
    .line 602
    add-int/lit8 v2, p3, 0x1

    .line 603
    .line 604
    aget-object v1, v1, v2

    .line 605
    .line 606
    iget-object v0, v0, Lx/d;->f:Lx/d;

    .line 607
    .line 608
    if-eqz v0, :cond_20

    .line 609
    .line 610
    iget-object v0, v0, Lx/d;->i:Lw/i;

    .line 611
    .line 612
    move-object v3, v0

    .line 613
    goto :goto_1a

    .line 614
    :cond_20
    move-object/from16 v3, v20

    .line 615
    .line 616
    :goto_1a
    iget-object v0, v1, Lx/d;->f:Lx/d;

    .line 617
    .line 618
    if-eqz v0, :cond_21

    .line 619
    .line 620
    iget-object v0, v0, Lx/d;->i:Lw/i;

    .line 621
    .line 622
    move-object v5, v0

    .line 623
    goto :goto_1b

    .line 624
    :cond_21
    move-object/from16 v5, v20

    .line 625
    .line 626
    :goto_1b
    iget-object v0, v12, Lx/e;->P:[Lx/d;

    .line 627
    .line 628
    aget-object v0, v0, p3

    .line 629
    .line 630
    iget-object v1, v13, Lx/e;->P:[Lx/d;

    .line 631
    .line 632
    aget-object v1, v1, v2

    .line 633
    .line 634
    if-eqz v3, :cond_44

    .line 635
    .line 636
    if-eqz v5, :cond_44

    .line 637
    .line 638
    if-nez p2, :cond_22

    .line 639
    .line 640
    move-object/from16 v2, v26

    .line 641
    .line 642
    iget v2, v2, Lx/e;->h0:F

    .line 643
    .line 644
    :goto_1c
    move v4, v2

    .line 645
    goto :goto_1d

    .line 646
    :cond_22
    move-object/from16 v2, v26

    .line 647
    .line 648
    iget v2, v2, Lx/e;->i0:F

    .line 649
    .line 650
    goto :goto_1c

    .line 651
    :goto_1d
    invoke-virtual {v0}, Lx/d;->e()I

    .line 652
    .line 653
    .line 654
    move-result v6

    .line 655
    invoke-virtual {v1}, Lx/d;->e()I

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    iget-object v2, v0, Lx/d;->i:Lw/i;

    .line 660
    .line 661
    iget-object v8, v1, Lx/d;->i:Lw/i;

    .line 662
    .line 663
    const/4 v10, 0x7

    .line 664
    move-object/from16 v0, p1

    .line 665
    .line 666
    move-object v1, v2

    .line 667
    move-object v2, v3

    .line 668
    move v3, v6

    .line 669
    move-object v6, v8

    .line 670
    move v8, v10

    .line 671
    invoke-virtual/range {v0 .. v8}, Lw/d;->c(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_35

    .line 675
    .line 676
    :goto_1e
    if-eqz v22, :cond_34

    .line 677
    .line 678
    if-eqz v12, :cond_34

    .line 679
    .line 680
    iget v0, v1, Lx/c;->j:I

    .line 681
    .line 682
    if-lez v0, :cond_23

    .line 683
    .line 684
    iget v1, v1, Lx/c;->i:I

    .line 685
    .line 686
    if-ne v1, v0, :cond_23

    .line 687
    .line 688
    const/16 v23, 0x1

    .line 689
    .line 690
    goto :goto_1f

    .line 691
    :cond_23
    const/16 v23, 0x0

    .line 692
    .line 693
    :goto_1f
    move-object v14, v12

    .line 694
    move-object v15, v14

    .line 695
    :goto_20
    if-eqz v14, :cond_44

    .line 696
    .line 697
    iget-object v0, v14, Lx/e;->x0:[Lx/e;

    .line 698
    .line 699
    aget-object v0, v0, p2

    .line 700
    .line 701
    move-object v8, v0

    .line 702
    :goto_21
    if-eqz v8, :cond_24

    .line 703
    .line 704
    invoke-virtual {v8}, Lx/e;->Q()I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    const/16 v6, 0x8

    .line 709
    .line 710
    if-ne v0, v6, :cond_25

    .line 711
    .line 712
    iget-object v0, v8, Lx/e;->x0:[Lx/e;

    .line 713
    .line 714
    aget-object v8, v0, p2

    .line 715
    .line 716
    goto :goto_21

    .line 717
    :cond_24
    const/16 v6, 0x8

    .line 718
    .line 719
    :cond_25
    if-nez v8, :cond_27

    .line 720
    .line 721
    if-ne v14, v13, :cond_26

    .line 722
    .line 723
    goto :goto_22

    .line 724
    :cond_26
    move-object/from16 v17, v8

    .line 725
    .line 726
    const/16 v18, 0x5

    .line 727
    .line 728
    goto/16 :goto_29

    .line 729
    .line 730
    :cond_27
    :goto_22
    iget-object v0, v14, Lx/e;->P:[Lx/d;

    .line 731
    .line 732
    aget-object v0, v0, p3

    .line 733
    .line 734
    iget-object v1, v0, Lx/d;->i:Lw/i;

    .line 735
    .line 736
    iget-object v2, v0, Lx/d;->f:Lx/d;

    .line 737
    .line 738
    if-eqz v2, :cond_28

    .line 739
    .line 740
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 741
    .line 742
    goto :goto_23

    .line 743
    :cond_28
    move-object/from16 v2, v20

    .line 744
    .line 745
    :goto_23
    if-eq v15, v14, :cond_29

    .line 746
    .line 747
    iget-object v2, v15, Lx/e;->P:[Lx/d;

    .line 748
    .line 749
    add-int/lit8 v3, p3, 0x1

    .line 750
    .line 751
    aget-object v2, v2, v3

    .line 752
    .line 753
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 754
    .line 755
    goto :goto_24

    .line 756
    :cond_29
    if-ne v14, v12, :cond_2b

    .line 757
    .line 758
    if-ne v15, v14, :cond_2b

    .line 759
    .line 760
    iget-object v2, v10, Lx/e;->P:[Lx/d;

    .line 761
    .line 762
    aget-object v2, v2, p3

    .line 763
    .line 764
    iget-object v2, v2, Lx/d;->f:Lx/d;

    .line 765
    .line 766
    if-eqz v2, :cond_2a

    .line 767
    .line 768
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 769
    .line 770
    goto :goto_24

    .line 771
    :cond_2a
    move-object/from16 v2, v20

    .line 772
    .line 773
    :cond_2b
    :goto_24
    invoke-virtual {v0}, Lx/d;->e()I

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    iget-object v3, v14, Lx/e;->P:[Lx/d;

    .line 778
    .line 779
    add-int/lit8 v4, p3, 0x1

    .line 780
    .line 781
    aget-object v3, v3, v4

    .line 782
    .line 783
    invoke-virtual {v3}, Lx/d;->e()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v8, :cond_2c

    .line 788
    .line 789
    iget-object v5, v8, Lx/e;->P:[Lx/d;

    .line 790
    .line 791
    aget-object v5, v5, p3

    .line 792
    .line 793
    iget-object v7, v5, Lx/d;->i:Lw/i;

    .line 794
    .line 795
    iget-object v6, v14, Lx/e;->P:[Lx/d;

    .line 796
    .line 797
    aget-object v6, v6, v4

    .line 798
    .line 799
    iget-object v6, v6, Lx/d;->i:Lw/i;

    .line 800
    .line 801
    move-object/from16 v36, v7

    .line 802
    .line 803
    move-object v7, v6

    .line 804
    move-object/from16 v6, v36

    .line 805
    .line 806
    goto :goto_26

    .line 807
    :cond_2c
    iget-object v5, v11, Lx/e;->P:[Lx/d;

    .line 808
    .line 809
    aget-object v5, v5, v4

    .line 810
    .line 811
    iget-object v5, v5, Lx/d;->f:Lx/d;

    .line 812
    .line 813
    if-eqz v5, :cond_2d

    .line 814
    .line 815
    iget-object v6, v5, Lx/d;->i:Lw/i;

    .line 816
    .line 817
    goto :goto_25

    .line 818
    :cond_2d
    move-object/from16 v6, v20

    .line 819
    .line 820
    :goto_25
    iget-object v7, v14, Lx/e;->P:[Lx/d;

    .line 821
    .line 822
    aget-object v7, v7, v4

    .line 823
    .line 824
    iget-object v7, v7, Lx/d;->i:Lw/i;

    .line 825
    .line 826
    :goto_26
    if-eqz v5, :cond_2e

    .line 827
    .line 828
    invoke-virtual {v5}, Lx/d;->e()I

    .line 829
    .line 830
    .line 831
    move-result v5

    .line 832
    add-int/2addr v3, v5

    .line 833
    :cond_2e
    if-eqz v15, :cond_2f

    .line 834
    .line 835
    iget-object v5, v15, Lx/e;->P:[Lx/d;

    .line 836
    .line 837
    aget-object v5, v5, v4

    .line 838
    .line 839
    invoke-virtual {v5}, Lx/d;->e()I

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    add-int/2addr v0, v5

    .line 844
    :cond_2f
    if-eqz v1, :cond_26

    .line 845
    .line 846
    if-eqz v2, :cond_26

    .line 847
    .line 848
    if-eqz v6, :cond_26

    .line 849
    .line 850
    if-eqz v7, :cond_26

    .line 851
    .line 852
    if-ne v14, v12, :cond_30

    .line 853
    .line 854
    iget-object v0, v12, Lx/e;->P:[Lx/d;

    .line 855
    .line 856
    aget-object v0, v0, p3

    .line 857
    .line 858
    invoke-virtual {v0}, Lx/d;->e()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    :cond_30
    move v5, v0

    .line 863
    if-ne v14, v13, :cond_31

    .line 864
    .line 865
    iget-object v0, v13, Lx/e;->P:[Lx/d;

    .line 866
    .line 867
    aget-object v0, v0, v4

    .line 868
    .line 869
    invoke-virtual {v0}, Lx/d;->e()I

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    move/from16 v17, v0

    .line 874
    .line 875
    goto :goto_27

    .line 876
    :cond_31
    move/from16 v17, v3

    .line 877
    .line 878
    :goto_27
    if-eqz v23, :cond_32

    .line 879
    .line 880
    const/16 v19, 0x8

    .line 881
    .line 882
    goto :goto_28

    .line 883
    :cond_32
    const/16 v19, 0x5

    .line 884
    .line 885
    :goto_28
    const/high16 v4, 0x3f000000    # 0.5f

    .line 886
    .line 887
    move-object/from16 v0, p1

    .line 888
    .line 889
    move v3, v5

    .line 890
    move-object v5, v6

    .line 891
    const/16 v18, 0x5

    .line 892
    .line 893
    move-object v6, v7

    .line 894
    move/from16 v7, v17

    .line 895
    .line 896
    move-object/from16 v17, v8

    .line 897
    .line 898
    move/from16 v8, v19

    .line 899
    .line 900
    invoke-virtual/range {v0 .. v8}, Lw/d;->c(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 901
    .line 902
    .line 903
    :goto_29
    invoke-virtual {v14}, Lx/e;->Q()I

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    const/16 v8, 0x8

    .line 908
    .line 909
    if-eq v0, v8, :cond_33

    .line 910
    .line 911
    move-object v15, v14

    .line 912
    :cond_33
    move-object/from16 v14, v17

    .line 913
    .line 914
    goto/16 :goto_20

    .line 915
    .line 916
    :cond_34
    const/16 v8, 0x8

    .line 917
    .line 918
    if-eqz v16, :cond_44

    .line 919
    .line 920
    if-eqz v12, :cond_44

    .line 921
    .line 922
    iget v0, v1, Lx/c;->j:I

    .line 923
    .line 924
    if-lez v0, :cond_35

    .line 925
    .line 926
    iget v1, v1, Lx/c;->i:I

    .line 927
    .line 928
    if-ne v1, v0, :cond_35

    .line 929
    .line 930
    const/16 v23, 0x1

    .line 931
    .line 932
    goto :goto_2a

    .line 933
    :cond_35
    const/16 v23, 0x0

    .line 934
    .line 935
    :goto_2a
    move-object v14, v12

    .line 936
    move-object v15, v14

    .line 937
    :goto_2b
    if-eqz v14, :cond_41

    .line 938
    .line 939
    iget-object v0, v14, Lx/e;->x0:[Lx/e;

    .line 940
    .line 941
    aget-object v0, v0, p2

    .line 942
    .line 943
    :goto_2c
    if-eqz v0, :cond_36

    .line 944
    .line 945
    invoke-virtual {v0}, Lx/e;->Q()I

    .line 946
    .line 947
    .line 948
    move-result v1

    .line 949
    if-ne v1, v8, :cond_36

    .line 950
    .line 951
    iget-object v0, v0, Lx/e;->x0:[Lx/e;

    .line 952
    .line 953
    aget-object v0, v0, p2

    .line 954
    .line 955
    goto :goto_2c

    .line 956
    :cond_36
    if-eq v14, v12, :cond_3f

    .line 957
    .line 958
    if-eq v14, v13, :cond_3f

    .line 959
    .line 960
    if-eqz v0, :cond_3f

    .line 961
    .line 962
    if-ne v0, v13, :cond_37

    .line 963
    .line 964
    move-object/from16 v7, v20

    .line 965
    .line 966
    goto :goto_2d

    .line 967
    :cond_37
    move-object v7, v0

    .line 968
    :goto_2d
    iget-object v0, v14, Lx/e;->P:[Lx/d;

    .line 969
    .line 970
    aget-object v0, v0, p3

    .line 971
    .line 972
    iget-object v1, v0, Lx/d;->i:Lw/i;

    .line 973
    .line 974
    iget-object v2, v0, Lx/d;->f:Lx/d;

    .line 975
    .line 976
    if-eqz v2, :cond_38

    .line 977
    .line 978
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 979
    .line 980
    :cond_38
    iget-object v2, v15, Lx/e;->P:[Lx/d;

    .line 981
    .line 982
    add-int/lit8 v3, p3, 0x1

    .line 983
    .line 984
    aget-object v2, v2, v3

    .line 985
    .line 986
    iget-object v2, v2, Lx/d;->i:Lw/i;

    .line 987
    .line 988
    invoke-virtual {v0}, Lx/d;->e()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    iget-object v4, v14, Lx/e;->P:[Lx/d;

    .line 993
    .line 994
    aget-object v4, v4, v3

    .line 995
    .line 996
    invoke-virtual {v4}, Lx/d;->e()I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    if-eqz v7, :cond_3a

    .line 1001
    .line 1002
    iget-object v5, v7, Lx/e;->P:[Lx/d;

    .line 1003
    .line 1004
    aget-object v5, v5, p3

    .line 1005
    .line 1006
    iget-object v6, v5, Lx/d;->i:Lw/i;

    .line 1007
    .line 1008
    iget-object v8, v5, Lx/d;->f:Lx/d;

    .line 1009
    .line 1010
    if-eqz v8, :cond_39

    .line 1011
    .line 1012
    iget-object v8, v8, Lx/d;->i:Lw/i;

    .line 1013
    .line 1014
    goto :goto_2f

    .line 1015
    :cond_39
    move-object/from16 v8, v20

    .line 1016
    .line 1017
    goto :goto_2f

    .line 1018
    :cond_3a
    iget-object v5, v13, Lx/e;->P:[Lx/d;

    .line 1019
    .line 1020
    aget-object v5, v5, p3

    .line 1021
    .line 1022
    if-eqz v5, :cond_3b

    .line 1023
    .line 1024
    iget-object v6, v5, Lx/d;->i:Lw/i;

    .line 1025
    .line 1026
    goto :goto_2e

    .line 1027
    :cond_3b
    move-object/from16 v6, v20

    .line 1028
    .line 1029
    :goto_2e
    iget-object v8, v14, Lx/e;->P:[Lx/d;

    .line 1030
    .line 1031
    aget-object v8, v8, v3

    .line 1032
    .line 1033
    iget-object v8, v8, Lx/d;->i:Lw/i;

    .line 1034
    .line 1035
    :goto_2f
    if-eqz v5, :cond_3c

    .line 1036
    .line 1037
    invoke-virtual {v5}, Lx/d;->e()I

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    add-int/2addr v4, v5

    .line 1042
    :cond_3c
    move/from16 v17, v4

    .line 1043
    .line 1044
    iget-object v4, v15, Lx/e;->P:[Lx/d;

    .line 1045
    .line 1046
    aget-object v3, v4, v3

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lx/d;->e()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    add-int/2addr v3, v0

    .line 1053
    if-eqz v23, :cond_3d

    .line 1054
    .line 1055
    const/16 v18, 0x8

    .line 1056
    .line 1057
    goto :goto_30

    .line 1058
    :cond_3d
    const/16 v18, 0x4

    .line 1059
    .line 1060
    :goto_30
    if-eqz v1, :cond_3e

    .line 1061
    .line 1062
    if-eqz v2, :cond_3e

    .line 1063
    .line 1064
    if-eqz v6, :cond_3e

    .line 1065
    .line 1066
    if-eqz v8, :cond_3e

    .line 1067
    .line 1068
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1069
    .line 1070
    move-object/from16 v0, p1

    .line 1071
    .line 1072
    move-object v5, v6

    .line 1073
    const/16 v19, 0x4

    .line 1074
    .line 1075
    move-object v6, v8

    .line 1076
    move-object/from16 v21, v7

    .line 1077
    .line 1078
    move/from16 v7, v17

    .line 1079
    .line 1080
    move-object/from16 v17, v15

    .line 1081
    .line 1082
    const/16 v15, 0x8

    .line 1083
    .line 1084
    move/from16 v8, v18

    .line 1085
    .line 1086
    invoke-virtual/range {v0 .. v8}, Lw/d;->c(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_31

    .line 1090
    :cond_3e
    move-object/from16 v21, v7

    .line 1091
    .line 1092
    move-object/from16 v17, v15

    .line 1093
    .line 1094
    const/16 v15, 0x8

    .line 1095
    .line 1096
    const/16 v19, 0x4

    .line 1097
    .line 1098
    :goto_31
    move-object/from16 v0, v21

    .line 1099
    .line 1100
    goto :goto_32

    .line 1101
    :cond_3f
    move-object/from16 v17, v15

    .line 1102
    .line 1103
    const/16 v19, 0x4

    .line 1104
    .line 1105
    move v15, v8

    .line 1106
    :goto_32
    invoke-virtual {v14}, Lx/e;->Q()I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    if-eq v1, v15, :cond_40

    .line 1111
    .line 1112
    goto :goto_33

    .line 1113
    :cond_40
    move-object/from16 v14, v17

    .line 1114
    .line 1115
    :goto_33
    move v8, v15

    .line 1116
    move-object v15, v14

    .line 1117
    move-object v14, v0

    .line 1118
    goto/16 :goto_2b

    .line 1119
    .line 1120
    :cond_41
    iget-object v0, v12, Lx/e;->P:[Lx/d;

    .line 1121
    .line 1122
    aget-object v0, v0, p3

    .line 1123
    .line 1124
    iget-object v1, v10, Lx/e;->P:[Lx/d;

    .line 1125
    .line 1126
    aget-object v1, v1, p3

    .line 1127
    .line 1128
    iget-object v1, v1, Lx/d;->f:Lx/d;

    .line 1129
    .line 1130
    iget-object v2, v13, Lx/e;->P:[Lx/d;

    .line 1131
    .line 1132
    add-int/lit8 v3, p3, 0x1

    .line 1133
    .line 1134
    aget-object v10, v2, v3

    .line 1135
    .line 1136
    iget-object v2, v11, Lx/e;->P:[Lx/d;

    .line 1137
    .line 1138
    aget-object v2, v2, v3

    .line 1139
    .line 1140
    iget-object v14, v2, Lx/d;->f:Lx/d;

    .line 1141
    .line 1142
    const/4 v15, 0x5

    .line 1143
    if-eqz v1, :cond_43

    .line 1144
    .line 1145
    if-eq v12, v13, :cond_42

    .line 1146
    .line 1147
    iget-object v2, v0, Lx/d;->i:Lw/i;

    .line 1148
    .line 1149
    iget-object v1, v1, Lx/d;->i:Lw/i;

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lx/d;->e()I

    .line 1152
    .line 1153
    .line 1154
    move-result v0

    .line 1155
    invoke-virtual {v9, v2, v1, v0, v15}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 1156
    .line 1157
    .line 1158
    goto :goto_34

    .line 1159
    :cond_42
    if-eqz v14, :cond_43

    .line 1160
    .line 1161
    iget-object v2, v0, Lx/d;->i:Lw/i;

    .line 1162
    .line 1163
    iget-object v3, v1, Lx/d;->i:Lw/i;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Lx/d;->e()I

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    iget-object v5, v10, Lx/d;->i:Lw/i;

    .line 1170
    .line 1171
    iget-object v6, v14, Lx/d;->i:Lw/i;

    .line 1172
    .line 1173
    invoke-virtual {v10}, Lx/d;->e()I

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1178
    .line 1179
    move-object/from16 v0, p1

    .line 1180
    .line 1181
    move-object v1, v2

    .line 1182
    move-object v2, v3

    .line 1183
    move v3, v4

    .line 1184
    move v4, v8

    .line 1185
    move v8, v15

    .line 1186
    invoke-virtual/range {v0 .. v8}, Lw/d;->c(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1187
    .line 1188
    .line 1189
    :cond_43
    :goto_34
    if-eqz v14, :cond_44

    .line 1190
    .line 1191
    if-eq v12, v13, :cond_44

    .line 1192
    .line 1193
    iget-object v0, v10, Lx/d;->i:Lw/i;

    .line 1194
    .line 1195
    iget-object v1, v14, Lx/d;->i:Lw/i;

    .line 1196
    .line 1197
    invoke-virtual {v10}, Lx/d;->e()I

    .line 1198
    .line 1199
    .line 1200
    move-result v2

    .line 1201
    neg-int v2, v2

    .line 1202
    invoke-virtual {v9, v0, v1, v2, v15}, Lw/d;->e(Lw/i;Lw/i;II)Lw/b;

    .line 1203
    .line 1204
    .line 1205
    :cond_44
    :goto_35
    if-nez v22, :cond_45

    .line 1206
    .line 1207
    if-eqz v16, :cond_4b

    .line 1208
    .line 1209
    :cond_45
    if-eqz v12, :cond_4b

    .line 1210
    .line 1211
    if-eq v12, v13, :cond_4b

    .line 1212
    .line 1213
    iget-object v0, v12, Lx/e;->P:[Lx/d;

    .line 1214
    .line 1215
    aget-object v1, v0, p3

    .line 1216
    .line 1217
    iget-object v2, v13, Lx/e;->P:[Lx/d;

    .line 1218
    .line 1219
    const/4 v3, 0x1

    .line 1220
    add-int/lit8 v3, p3, 0x1

    .line 1221
    .line 1222
    aget-object v2, v2, v3

    .line 1223
    .line 1224
    iget-object v4, v1, Lx/d;->f:Lx/d;

    .line 1225
    .line 1226
    if-eqz v4, :cond_46

    .line 1227
    .line 1228
    iget-object v4, v4, Lx/d;->i:Lw/i;

    .line 1229
    .line 1230
    goto :goto_36

    .line 1231
    :cond_46
    move-object/from16 v4, v20

    .line 1232
    .line 1233
    :goto_36
    iget-object v5, v2, Lx/d;->f:Lx/d;

    .line 1234
    .line 1235
    if-eqz v5, :cond_47

    .line 1236
    .line 1237
    iget-object v5, v5, Lx/d;->i:Lw/i;

    .line 1238
    .line 1239
    goto :goto_37

    .line 1240
    :cond_47
    move-object/from16 v5, v20

    .line 1241
    .line 1242
    :goto_37
    if-eq v11, v13, :cond_49

    .line 1243
    .line 1244
    iget-object v5, v11, Lx/e;->P:[Lx/d;

    .line 1245
    .line 1246
    aget-object v5, v5, v3

    .line 1247
    .line 1248
    iget-object v5, v5, Lx/d;->f:Lx/d;

    .line 1249
    .line 1250
    if-eqz v5, :cond_48

    .line 1251
    .line 1252
    iget-object v5, v5, Lx/d;->i:Lw/i;

    .line 1253
    .line 1254
    move-object/from16 v20, v5

    .line 1255
    .line 1256
    :cond_48
    move-object/from16 v5, v20

    .line 1257
    .line 1258
    :cond_49
    if-ne v12, v13, :cond_4a

    .line 1259
    .line 1260
    aget-object v2, v0, v3

    .line 1261
    .line 1262
    :cond_4a
    if-eqz v4, :cond_4b

    .line 1263
    .line 1264
    if-eqz v5, :cond_4b

    .line 1265
    .line 1266
    invoke-virtual {v1}, Lx/d;->e()I

    .line 1267
    .line 1268
    .line 1269
    move-result v6

    .line 1270
    iget-object v0, v13, Lx/e;->P:[Lx/d;

    .line 1271
    .line 1272
    aget-object v0, v0, v3

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lx/d;->e()I

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    iget-object v1, v1, Lx/d;->i:Lw/i;

    .line 1279
    .line 1280
    iget-object v8, v2, Lx/d;->i:Lw/i;

    .line 1281
    .line 1282
    const/4 v10, 0x5

    .line 1283
    const/high16 v11, 0x3f000000    # 0.5f

    .line 1284
    .line 1285
    move-object/from16 v0, p1

    .line 1286
    .line 1287
    move-object v2, v4

    .line 1288
    move v3, v6

    .line 1289
    move v4, v11

    .line 1290
    move-object v6, v8

    .line 1291
    move v8, v10

    .line 1292
    invoke-virtual/range {v0 .. v8}, Lw/d;->c(Lw/i;Lw/i;IFLw/i;Lw/i;II)V

    .line 1293
    .line 1294
    .line 1295
    :cond_4b
    return-void
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
.end method

.method public static b(Lx/f;Lw/d;Ljava/util/ArrayList;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    iget v1, p0, Lx/f;->N0:I

    .line 5
    .line 6
    iget-object v2, p0, Lx/f;->Q0:[Lx/c;

    .line 7
    .line 8
    move v3, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lx/f;->O0:I

    .line 11
    .line 12
    iget-object v2, p0, Lx/f;->P0:[Lx/c;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    :goto_0
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    aget-object v4, v2, v0

    .line 18
    .line 19
    invoke-virtual {v4}, Lx/c;->a()V

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lx/c;->a:Lx/e;

    .line 25
    .line 26
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    :cond_1
    invoke-static {p0, p1, p3, v3, v4}, Lx/b;->a(Lx/f;Lw/d;IILx/c;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-void
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
.end method
