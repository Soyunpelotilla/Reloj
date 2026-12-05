.class public final Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lja/a;


# instance fields
.field public A0:Lda/m;

.field public B0:Lm1/l;

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:I

.field public v0:Ljava/lang/String;

.field public w0:Z

.field public x0:Ljava/lang/String;

.field public y0:Z

.field public z0:Lpa/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    iput v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->q0:I

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    iput v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->r0:I

    .line 11
    .line 12
    const-string v0, "all"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 22
    .line 23
    return-void
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic A2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->G3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method private final A3()V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K3()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v1, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    :cond_0
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 32
    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Lpa/b;->n()Landroidx/lifecycle/u;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v23

    .line 48
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 49
    .line 50
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v24

    .line 70
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 71
    .line 72
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v25

    .line 104
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    check-cast v3, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/4 v13, 0x5

    .line 127
    const/4 v12, 0x1

    .line 128
    const/4 v10, 0x2

    .line 129
    if-nez v3, :cond_e

    .line 130
    .line 131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const/4 v4, 0x7

    .line 136
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/16 v6, 0xb

    .line 141
    .line 142
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    const/16 v7, 0xc

    .line 147
    .line 148
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    mul-int/lit8 v6, v6, 0x3c

    .line 153
    .line 154
    add-int/2addr v6, v3

    .line 155
    const/16 v7, 0x20

    .line 156
    .line 157
    const/16 v8, 0x10

    .line 158
    .line 159
    const/4 v9, 0x6

    .line 160
    const/16 v14, 0x8

    .line 161
    .line 162
    const/4 v15, 0x3

    .line 163
    const/4 v2, 0x4

    .line 164
    if-le v1, v6, :cond_7

    .line 165
    .line 166
    if-ne v5, v10, :cond_1

    .line 167
    .line 168
    iget-object v6, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 169
    .line 170
    invoke-static {v6}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v6, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_1
    if-ne v5, v15, :cond_2

    .line 185
    .line 186
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 187
    .line 188
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v3, v6}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_2
    if-ne v5, v2, :cond_3

    .line 203
    .line 204
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-virtual {v3, v2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    if-ne v5, v13, :cond_4

    .line 221
    .line 222
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 223
    .line 224
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    if-ne v5, v9, :cond_5

    .line 239
    .line 240
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 241
    .line 242
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    if-ne v5, v4, :cond_6

    .line 257
    .line 258
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_6
    if-ne v5, v12, :cond_e

    .line 275
    .line 276
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 277
    .line 278
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/16 v3, 0x40

    .line 286
    .line 287
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_0

    .line 295
    .line 296
    :cond_7
    if-ne v5, v10, :cond_8

    .line 297
    .line 298
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 299
    .line 300
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    invoke-virtual {v3, v6}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    if-ne v5, v15, :cond_9

    .line 315
    .line 316
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 317
    .line 318
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v3, v6}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_9
    if-ne v5, v2, :cond_a

    .line 333
    .line 334
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 335
    .line 336
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    if-ne v5, v13, :cond_b

    .line 351
    .line 352
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 353
    .line 354
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    if-ne v5, v9, :cond_c

    .line 369
    .line 370
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 371
    .line 372
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_c
    if-ne v5, v4, :cond_d

    .line 387
    .line 388
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 389
    .line 390
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const/16 v3, 0x40

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_d
    if-ne v5, v12, :cond_e

    .line 407
    .line 408
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 409
    .line 410
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_e
    :goto_0
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 425
    .line 426
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    check-cast v2, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    move v6, v2

    .line 447
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 448
    .line 449
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3}, Lpa/b;->g()Landroidx/lifecycle/u;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v22, v3

    .line 461
    .line 462
    check-cast v22, Ljava/lang/Boolean;

    .line 463
    .line 464
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 465
    .line 466
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v26

    .line 481
    move-object/from16 v9, v26

    .line 482
    .line 483
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 484
    .line 485
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3}, Lpa/b;->w()Landroidx/lifecycle/u;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v27, v3

    .line 497
    .line 498
    check-cast v27, Ljava/lang/Boolean;

    .line 499
    .line 500
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 501
    .line 502
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Lpa/b;->u()Landroidx/lifecycle/u;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    move-object/from16 v28, v3

    .line 514
    .line 515
    check-cast v28, Ljava/lang/Boolean;

    .line 516
    .line 517
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 518
    .line 519
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    move-object/from16 v29, v3

    .line 531
    .line 532
    check-cast v29, Ljava/lang/Integer;

    .line 533
    .line 534
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 535
    .line 536
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3}, Lpa/b;->t()Landroidx/lifecycle/u;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object/from16 v30, v3

    .line 548
    .line 549
    check-cast v30, Ljava/lang/Boolean;

    .line 550
    .line 551
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 552
    .line 553
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move-object v4, v3

    .line 565
    check-cast v4, Ljava/lang/Boolean;

    .line 566
    .line 567
    new-instance v5, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 568
    .line 569
    move-object v3, v5

    .line 570
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 574
    .line 575
    .line 576
    move-result v8

    .line 577
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    invoke-static/range {v28 .. v28}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v15

    .line 591
    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    invoke-static/range {v30 .. v30}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v17

    .line 605
    invoke-static {v4}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 609
    .line 610
    .line 611
    move-result v18

    .line 612
    const-string v20, ""

    .line 613
    .line 614
    const-string v21, ""

    .line 615
    .line 616
    const/4 v4, 0x0

    .line 617
    const/4 v7, 0x1

    .line 618
    const-string v19, ""

    .line 619
    .line 620
    move-object/from16 v31, v5

    .line 621
    .line 622
    move v5, v1

    .line 623
    move-object/from16 v10, v25

    .line 624
    .line 625
    move/from16 v12, v24

    .line 626
    .line 627
    move/from16 v32, v13

    .line 628
    .line 629
    move-object/from16 v13, v23

    .line 630
    .line 631
    invoke-direct/range {v3 .. v21}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    const-string v4, "hjdsajdsjahdjs"

    .line 639
    .line 640
    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 641
    .line 642
    .line 643
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 644
    .line 645
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v3}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v3

    .line 662
    const/4 v14, 0x0

    .line 663
    const-string v13, "requireContext(...)"

    .line 664
    .line 665
    if-eqz v3, :cond_f

    .line 666
    .line 667
    new-instance v3, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 668
    .line 669
    move-object v4, v3

    .line 670
    add-int/lit8 v6, v1, -0x5

    .line 671
    .line 672
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 677
    .line 678
    .line 679
    move-result v15

    .line 680
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v16

    .line 684
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 685
    .line 686
    .line 687
    move-result v17

    .line 688
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 689
    .line 690
    .line 691
    move-result v18

    .line 692
    const-string v21, ""

    .line 693
    .line 694
    const-string v22, ""

    .line 695
    .line 696
    const/4 v5, 0x1

    .line 697
    const/4 v8, 0x1

    .line 698
    const-string v12, "0"

    .line 699
    .line 700
    const/16 v19, 0x1

    .line 701
    .line 702
    const-string v20, ""

    .line 703
    .line 704
    move v7, v2

    .line 705
    move-object/from16 v10, v26

    .line 706
    .line 707
    move-object/from16 v11, v25

    .line 708
    .line 709
    move-object v1, v13

    .line 710
    move/from16 v13, v24

    .line 711
    .line 712
    move-object v2, v14

    .line 713
    move-object/from16 v14, v23

    .line 714
    .line 715
    invoke-direct/range {v4 .. v22}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-static {v4, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v4}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    const/4 v5, 0x2

    .line 730
    invoke-static {v4, v3, v2, v5, v2}, Lea/d;->W(Lea/d;Lcom/nhstudio/alarmioss/objects/Alarm;Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/Object;)I

    .line 731
    .line 732
    .line 733
    goto :goto_1

    .line 734
    :cond_f
    move-object v1, v13

    .line 735
    move-object v2, v14

    .line 736
    const/4 v5, 0x2

    .line 737
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    invoke-static {v3}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    iget-object v4, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 749
    .line 750
    invoke-static {v4}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v4}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v3, v4}, Lea/a;->d1(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v3}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    iget-object v4, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 778
    .line 779
    invoke-static {v4}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v4}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ljava/lang/String;

    .line 791
    .line 792
    invoke-virtual {v3, v4}, Lea/a;->e1(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-static {v3}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    iget-object v4, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 807
    .line 808
    invoke-static {v4}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Ljava/lang/Integer;

    .line 820
    .line 821
    invoke-virtual {v3, v4}, Lea/a;->c1(Ljava/lang/Integer;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-static {v3}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    move-object/from16 v4, v31

    .line 836
    .line 837
    invoke-static {v3, v4, v2, v5, v2}, Lea/d;->W(Lea/d;Lcom/nhstudio/alarmioss/objects/Alarm;Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/Object;)I

    .line 838
    .line 839
    .line 840
    iget v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 841
    .line 842
    if-eqz v3, :cond_10

    .line 843
    .line 844
    const/4 v5, -0x5

    .line 845
    if-eq v3, v5, :cond_10

    .line 846
    .line 847
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    invoke-static {v3}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    iget v5, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 859
    .line 860
    invoke-virtual {v3, v5}, Lea/d;->f(I)V

    .line 861
    .line 862
    .line 863
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_10

    .line 868
    .line 869
    iget v5, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 870
    .line 871
    invoke-static {v3, v5}, Lha/g;->A(Landroid/content/Context;I)V

    .line 872
    .line 873
    .line 874
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    invoke-static {v3}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3}, Lea/a;->H0()Z

    .line 886
    .line 887
    .line 888
    move-result v3

    .line 889
    if-nez v3, :cond_13

    .line 890
    .line 891
    invoke-virtual {v4}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    const/16 v4, 0x2d0

    .line 896
    .line 897
    if-ge v3, v4, :cond_12

    .line 898
    .line 899
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    iget-object v4, v4, Lda/m;->J:Landroid/widget/TextView;

    .line 904
    .line 905
    if-eqz v4, :cond_11

    .line 906
    .line 907
    new-instance v5, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 910
    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v6

    .line 916
    invoke-static {v6, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    mul-int/lit8 v3, v3, 0x3c

    .line 920
    .line 921
    const/4 v7, 0x0

    .line 922
    invoke-static {v6, v3, v7, v7}, Lha/g;->n(Landroid/content/Context;IZZ)Landroid/text/SpannableString;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    const-string v3, " AM"

    .line 930
    .line 931
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 939
    .line 940
    .line 941
    :cond_11
    :goto_2
    const/4 v5, 0x1

    .line 942
    goto/16 :goto_3

    .line 943
    .line 944
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    iget-object v5, v5, Lda/m;->J:Landroid/widget/TextView;

    .line 949
    .line 950
    if-eqz v5, :cond_11

    .line 951
    .line 952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    invoke-static {v7, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    sub-int/2addr v3, v4

    .line 965
    mul-int/lit8 v3, v3, 0x3c

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    invoke-static {v7, v3, v4, v4}, Lha/g;->n(Landroid/content/Context;IZZ)Landroid/text/SpannableString;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v3, " PM"

    .line 976
    .line 977
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 985
    .line 986
    .line 987
    goto :goto_2

    .line 988
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    invoke-static {v3, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-static {v3}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 996
    .line 997
    .line 998
    move-result-object v3

    .line 999
    invoke-virtual {v3}, Lea/a;->p0()I

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    const/4 v5, 0x1

    .line 1004
    if-ne v3, v5, :cond_14

    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    iget-object v3, v3, Lda/m;->J:Landroid/widget/TextView;

    .line 1011
    .line 1012
    if-eqz v3, :cond_15

    .line 1013
    .line 1014
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    invoke-static {v6, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v4}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1022
    .line 1023
    .line 1024
    move-result v4

    .line 1025
    mul-int/lit8 v4, v4, 0x3c

    .line 1026
    .line 1027
    const/4 v7, 0x0

    .line 1028
    invoke-static {v6, v4, v7, v7}, Lha/g;->n(Landroid/content/Context;IZZ)Landroid/text/SpannableString;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1033
    .line 1034
    .line 1035
    goto :goto_3

    .line 1036
    :cond_14
    const/4 v7, 0x0

    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    iget-object v3, v3, Lda/m;->J:Landroid/widget/TextView;

    .line 1042
    .line 1043
    if-eqz v3, :cond_15

    .line 1044
    .line 1045
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    invoke-static {v6, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1053
    .line 1054
    .line 1055
    move-result v4

    .line 1056
    mul-int/lit8 v4, v4, 0x3c

    .line 1057
    .line 1058
    invoke-static {v6, v4, v7, v7}, Lha/g;->n(Landroid/content/Context;IZZ)Landroid/text/SpannableString;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_15
    :goto_3
    new-instance v3, Landroid/content/Intent;

    .line 1066
    .line 1067
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    const-string v4, "setalarm"

    .line 1071
    .line 1072
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v6

    .line 1079
    iget-object v6, v6, Lda/m;->J:Landroid/widget/TextView;

    .line 1080
    .line 1081
    if-eqz v6, :cond_16

    .line 1082
    .line 1083
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v14

    .line 1087
    goto :goto_4

    .line 1088
    :cond_16
    move-object v14, v2

    .line 1089
    :goto_4
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v2

    .line 1100
    invoke-virtual {v2, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v2

    .line 1107
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    invoke-virtual {v2}, Lea/a;->B0()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_18

    .line 1119
    .line 1120
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    invoke-virtual {v2}, Lea/a;->D0()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v2

    .line 1135
    if-eqz v2, :cond_18

    .line 1136
    .line 1137
    sget-object v1, Lga/a;->a:Lga/a;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Lga/a;->a()Lcb/b;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    if-eqz v1, :cond_17

    .line 1144
    .line 1145
    new-instance v2, Lga/b;

    .line 1146
    .line 1147
    const-string v3, "showdialog"

    .line 1148
    .line 1149
    invoke-direct {v2, v3, v5}, Lga/b;-><init>(Ljava/lang/String;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Lcb/b;->i(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    :cond_17
    new-instance v1, Landroid/os/Handler;

    .line 1156
    .line 1157
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    new-instance v2, Lla/t0;

    .line 1161
    .line 1162
    invoke-direct {v2, v0}, Lla/t0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 1163
    .line 1164
    .line 1165
    const-wide/16 v3, 0x3e8

    .line 1166
    .line 1167
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1168
    .line 1169
    .line 1170
    goto :goto_5

    .line 1171
    :cond_18
    invoke-static {}, Lea/c;->f()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    const-wide/16 v3, 0x1f4

    .line 1176
    .line 1177
    if-eqz v2, :cond_19

    .line 1178
    .line 1179
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v1}, Lea/a;->D0()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_19

    .line 1195
    .line 1196
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    const-string v2, "null cannot be cast to non-null type com.nhstudio.alarmioss.MainActivity"

    .line 1201
    .line 1202
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    check-cast v1, Lcom/nhstudio/alarmioss/MainActivity;

    .line 1206
    .line 1207
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/MainActivity;->o0()V

    .line 1208
    .line 1209
    .line 1210
    new-instance v1, Landroid/os/Handler;

    .line 1211
    .line 1212
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1217
    .line 1218
    .line 1219
    new-instance v2, Lla/e1;

    .line 1220
    .line 1221
    invoke-direct {v2, v0}, Lla/e1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1225
    .line 1226
    .line 1227
    goto :goto_5

    .line 1228
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    invoke-virtual {v1}, Lm1/l;->D()Lm1/p;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    if-eqz v1, :cond_1a

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lm1/p;->o()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    sget v2, Laa/v0;->editAlarm:I

    .line 1243
    .line 1244
    if-ne v1, v2, :cond_1a

    .line 1245
    .line 1246
    new-instance v1, Landroid/os/Handler;

    .line 1247
    .line 1248
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lla/g1;

    .line 1252
    .line 1253
    invoke-direct {v2, v0}, Lla/g1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 1260
    .line 1261
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    const-string v2, "back2"

    .line 1269
    .line 1270
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_1a
    :goto_5
    return-void
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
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
.end method

.method public static synthetic B2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->P2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V

    return-void
.end method

.method public static final B3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 4

    .line 1
    sget-object v0, Lga/a;->a:Lga/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/a;->a()Lcb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lga/b;

    .line 10
    .line 11
    const-string v2, "showads"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Lga/b;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcb/b;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lla/c1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lla/c1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic C2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->V2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final C3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm1/l;->D()Lm1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lm1/p;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Laa/v0;->editAlarm:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "back2"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lla/d1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lla/d1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x1f4

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public static synthetic D2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->B3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final D3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final E2()V
    .locals 4

    .line 1
    sget-object v0, Lga/a;->a:Lga/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/a;->a()Lcb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lga/b;

    .line 10
    .line 11
    const-string v2, "on_bot"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Lga/b;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcb/b;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static final E3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type com.nhstudio.alarmioss.MainActivity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/nhstudio/alarmioss/MainActivity;

    .line 11
    .line 12
    new-instance v1, Lla/b1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lla/b1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/MainActivity;->n0(Lvb/a;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic F2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)Lpa/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final F3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)Lhb/b0;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lm1/l;->D()Lm1/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lm1/p;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Laa/v0;->editAlarm:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lla/f1;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lla/f1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x1f4

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "back2"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 p0, 0x0

    .line 50
    invoke-static {p0}, Lea/c;->p(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_0
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 54
    .line 55
    return-object p0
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
.end method

.method public static final synthetic G2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final G3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final H3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method private final I2()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final K2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    const-string p1, "requireContext(...)"

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lea/a;->x1(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Lea/a;->x1(Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
    .line 37
    .line 38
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
.end method

.method public static synthetic P1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->u3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final P2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 22
    .line 23
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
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
.end method

.method public static synthetic Q1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->Z2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final Q2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget p2, Laa/x0;->duplicate_alarm_flashlight_sound_change_after_15s:I

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->T(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p1, p0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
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
.end method

.method public static synthetic R1(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->q3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final R2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string p1, "1"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "0"

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic S1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->b3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V

    return-void
.end method

.method public static final T2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "all"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz p2, :cond_6

    .line 13
    .line 14
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    if-lez p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v0

    .line 31
    invoke-virtual {p2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v4, "substring(...)"

    .line 36
    .line 37
    invoke-static {p2, v4}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v4, 0x3

    .line 47
    if-ge p2, v4, :cond_0

    .line 48
    .line 49
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object v3, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-ne p2, v4, :cond_2

    .line 74
    .line 75
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v3, 0x2

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    iget-object v3, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 95
    .line 96
    invoke-static {p2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 104
    .line 105
    if-eqz p2, :cond_2

    .line 106
    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iput-object v3, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 134
    .line 135
    if-eqz p2, :cond_2

    .line 136
    .line 137
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    :goto_0
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-lez p2, :cond_4

    .line 151
    .line 152
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 153
    .line 154
    if-eqz p2, :cond_3

    .line 155
    .line 156
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object p2, v2

    .line 162
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {p2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    iget-object v0, p1, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 170
    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v0, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 174
    .line 175
    .line 176
    :cond_4
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-lez p2, :cond_14

    .line 187
    .line 188
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz p2, :cond_5

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    iget-object p1, p1, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 204
    .line 205
    if-eqz p1, :cond_14

    .line 206
    .line 207
    invoke-virtual {p1, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_6
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 213
    .line 214
    const-string v3, "mins"

    .line 215
    .line 216
    invoke-static {p2, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    const-string v3, "getText(...)"

    .line 221
    .line 222
    if-eqz p2, :cond_d

    .line 223
    .line 224
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 231
    .line 232
    .line 233
    move-result p2

    .line 234
    if-lez p2, :cond_9

    .line 235
    .line 236
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4, v3}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    sub-int/2addr v3, v0

    .line 256
    invoke-interface {v4, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    new-instance p2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v0, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 273
    .line 274
    if-eqz v0, :cond_7

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_2

    .line 281
    :cond_7
    move-object v0, v2

    .line 282
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v0, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v0, :cond_8

    .line 288
    .line 289
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_3

    .line 294
    :cond_8
    move-object v0, v2

    .line 295
    :goto_3
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 303
    .line 304
    :cond_9
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-lez p2, :cond_b

    .line 315
    .line 316
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 317
    .line 318
    if-eqz p2, :cond_a

    .line 319
    .line 320
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    goto :goto_4

    .line 325
    :cond_a
    move-object p2, v2

    .line 326
    :goto_4
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {p2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    iget-object v0, p1, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 334
    .line 335
    if-eqz v0, :cond_b

    .line 336
    .line 337
    invoke-virtual {v0, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 338
    .line 339
    .line 340
    :cond_b
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 341
    .line 342
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    if-lez p2, :cond_14

    .line 351
    .line 352
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 353
    .line 354
    if-eqz p2, :cond_c

    .line 355
    .line 356
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    :cond_c
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result p2

    .line 367
    iget-object p1, p1, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 368
    .line 369
    if-eqz p1, :cond_14

    .line 370
    .line 371
    invoke-virtual {p1, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_d
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 377
    .line 378
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-lez p2, :cond_10

    .line 387
    .line 388
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 389
    .line 390
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4, v3}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v3, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    sub-int/2addr v3, v0

    .line 408
    invoke-interface {v4, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    new-instance p2, Ljava/lang/StringBuilder;

    .line 420
    .line 421
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v0, :cond_e

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto :goto_5

    .line 433
    :cond_e
    move-object v0, v2

    .line 434
    :goto_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget-object v0, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 438
    .line 439
    if-eqz v0, :cond_f

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    goto :goto_6

    .line 446
    :cond_f
    move-object v0, v2

    .line 447
    :goto_6
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 455
    .line 456
    :cond_10
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 457
    .line 458
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-lez p2, :cond_12

    .line 467
    .line 468
    iget-object p2, p1, Lda/m;->i:Landroid/widget/TextView;

    .line 469
    .line 470
    if-eqz p2, :cond_11

    .line 471
    .line 472
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    goto :goto_7

    .line 477
    :cond_11
    move-object p2, v2

    .line 478
    :goto_7
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {p2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 482
    .line 483
    .line 484
    move-result p2

    .line 485
    iget-object v0, p1, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 486
    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    invoke-virtual {v0, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 490
    .line 491
    .line 492
    :cond_12
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 499
    .line 500
    .line 501
    move-result p2

    .line 502
    if-lez p2, :cond_14

    .line 503
    .line 504
    iget-object p2, p1, Lda/m;->u:Landroid/widget/TextView;

    .line 505
    .line 506
    if-eqz p2, :cond_13

    .line 507
    .line 508
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    :cond_13
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 516
    .line 517
    .line 518
    move-result p2

    .line 519
    iget-object p1, p1, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 520
    .line 521
    if-eqz p1, :cond_14

    .line 522
    .line 523
    invoke-virtual {p1, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 524
    .line 525
    .line 526
    :cond_14
    :goto_8
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K3()V

    .line 527
    .line 528
    .line 529
    return-void
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
.end method

.method public static synthetic U1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->R2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V

    return-void
.end method

.method public static final U2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "0"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic V1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final V2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "1"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic W1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->F3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final W2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "2"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic X1(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->U2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final X2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "3"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic Y1(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->i3(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final Y2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "4"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic Z1(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->p3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final Z2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "5"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic a2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final a3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "6"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic b2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final b3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "7"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic c2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->C3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final c3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "8"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic d2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->X2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final d3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "9"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->H2(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic e2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->d3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final e3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K3()V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic f2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->E3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final f3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-virtual {p0, p2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K3()V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic g2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->Q2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lcom/suke/widget/SwitchButton;Z)V

    return-void
.end method

.method public static final g3(Lda/m;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lda/m;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v2, 0xa

    .line 37
    .line 38
    if-ge v0, v2, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lda/m;->u:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz v0, :cond_5

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x30

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object v0, p0, Lda/m;->u:Landroid/widget/TextView;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    iget-object p0, p0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    return-void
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
.end method

.method public static synthetic h2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->c3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->T2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;Landroid/view/View;)V

    return-void
.end method

.method public static final i3(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic j2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->a3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final j3(Lda/m;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lda/m;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    :cond_0
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic k2(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->f3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->o3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final l3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lda/m;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lya/s;->f(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->h3()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L3()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public static synthetic m2(Lda/m;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->g3(Lda/m;)V

    return-void
.end method

.method public static final m3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic n2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->W2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final n3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic o2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroidx/activity/m;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroidx/activity/m;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final o3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->h3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic p2()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->E2()V

    return-void
.end method

.method public static final p3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lda/m;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lya/s;->f(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 14
    .line 15
    const-string p2, "mins"

    .line 16
    .line 17
    iput-object p2, p1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lda/m;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string p2, "#656567"

    .line 22
    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lda/m;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string p1, "#DD9338"

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L3()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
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
.end method

.method public static synthetic q2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->D3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final q3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lda/m;->o:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lya/s;->f(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 14
    .line 15
    const-string p2, "hours"

    .line 16
    .line 17
    iput-object p2, p1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p1, p0, Lda/m;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string p2, "#DD9338"

    .line 22
    .line 23
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lda/m;->u:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string p1, "#656567"

    .line 33
    .line 34
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L3()V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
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
.end method

.method public static synthetic r2(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->e3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final t3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lea/d;->f(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "back"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lla/a1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lla/a1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x12c

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    sget-object p0, Lga/a;->a:Lga/a;

    .line 49
    .line 50
    invoke-virtual {p0}, Lga/a;->a()Lcb/b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    new-instance p1, Lga/b;

    .line 57
    .line 58
    const-string v0, "on_bot"

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {p1, v0, v1}, Lga/b;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcb/b;->i(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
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
.end method

.method public static synthetic u2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->Y2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final u3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M3()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic v2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->m3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final v3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "goRepeat"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lm1/l;->D()Lm1/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lm1/p;->o()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget v0, Laa/v0;->editAlarm:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-static {p0}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Lm1/l;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p1, Laa/v0;->action_editAlarm_to_repeatFragment:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lm1/l;->P(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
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
.end method

.method public static synthetic w2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->n3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final w3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "goLabel"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lm1/l;->D()Lm1/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lm1/p;->o()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget v0, Laa/v0;->editAlarm:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p1, Laa/v0;->action_editAlarm_to_labelFragment:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lm1/l;->P(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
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
.end method

.method public static synthetic x2(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->l3(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final x3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 3
    .line 4
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v0, "goSnooze"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget p1, Laa/v0;->action_editAlarm_to_snoozeIosFragment:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lm1/l;->P(I)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static synthetic y2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V

    return-void
.end method

.method public static final y3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 6
    .line 7
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v0, "goSound"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lm1/l;->D()Lm1/p;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lm1/p;->o()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget v0, Laa/v0;->editAlarm:I

    .line 36
    .line 37
    if-ne p1, v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget p1, Laa/v0;->action_editAlarm_to_soundFragment:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lm1/l;->P(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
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
.end method

.method public static synthetic z2(Lda/m;Landroid/animation/Animator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->j3(Lda/m;Landroid/animation/Animator;)V

    return-void
.end method

.method public static final z3(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroidx/activity/m;)Lhb/b0;
    .locals 1

    .line 1
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->h3()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "back"

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 29
    .line 30
    return-object p0
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public A0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A0:Lda/m;

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final H2(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "number"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, "all"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xc

    .line 19
    .line 20
    const/16 v4, 0x17

    .line 21
    .line 22
    const/16 v5, 0x3b

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x2

    .line 26
    const-string v8, "requireContext(...)"

    .line 27
    .line 28
    const/16 v9, 0x30

    .line 29
    .line 30
    const-string v10, ""

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-eqz v2, :cond_12

    .line 34
    .line 35
    iget-boolean v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 36
    .line 37
    if-ne v2, v11, :cond_0

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iput-object v10, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 58
    .line 59
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v13, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v13, 0x3

    .line 83
    if-ge v2, v13, :cond_1

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v14, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v13, :cond_2

    .line 109
    .line 110
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    iget-object v14, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    iget-object v15, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    iget-object v12, v12, Lda/m;->i:Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v12, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 146
    .line 147
    if-eqz v2, :cond_2

    .line 148
    .line 149
    new-instance v12, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    const/4 v12, 0x4

    .line 174
    if-ne v2, v12, :cond_8

    .line 175
    .line 176
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    iget-object v14, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v14, v11}, Ljava/lang/String;->charAt(I)C

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    iget-object v15, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    iget-object v15, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v15, v15, Lda/m;->i:Landroid/widget/TextView;

    .line 205
    .line 206
    if-eqz v15, :cond_3

    .line 207
    .line 208
    new-instance v6, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 231
    .line 232
    if-eqz v2, :cond_4

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 257
    .line 258
    if-eqz v2, :cond_5

    .line 259
    .line 260
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    goto :goto_0

    .line 265
    :cond_5
    const/4 v2, 0x0

    .line 266
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-le v2, v5, :cond_6

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 280
    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    new-instance v5, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v5, "getText(...)"

    .line 312
    .line 313
    invoke-static {v2, v5}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-le v2, v4, :cond_7

    .line 321
    .line 322
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v4, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v4}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Lea/a;->H0()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-ne v4, v11, :cond_7

    .line 338
    .line 339
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    iget-object v4, v4, Lda/m;->i:Landroid/widget/TextView;

    .line 344
    .line 345
    if-eqz v4, :cond_7

    .line 346
    .line 347
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    :cond_7
    if-le v2, v3, :cond_8

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-static {v2, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2}, Lea/a;->H0()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_8

    .line 372
    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 378
    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    invoke-static {v14}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    :cond_8
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-le v2, v12, :cond_b

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 401
    .line 402
    if-eqz v2, :cond_9

    .line 403
    .line 404
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 412
    .line 413
    if-eqz v2, :cond_a

    .line 414
    .line 415
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    :cond_a
    iput-object v10, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 419
    .line 420
    new-instance v2, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iput-object v1, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v1, v1, Lda/m;->u:Landroid/widget/TextView;

    .line 444
    .line 445
    if-eqz v1, :cond_b

    .line 446
    .line 447
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 448
    .line 449
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 466
    .line 467
    if-eqz v2, :cond_c

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    goto :goto_1

    .line 474
    :cond_c
    const/4 v2, 0x0

    .line 475
    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 483
    .line 484
    if-eqz v2, :cond_d

    .line 485
    .line 486
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    goto :goto_2

    .line 491
    :cond_d
    const/4 v2, 0x0

    .line 492
    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    iput-object v1, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->x0:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v1, v1, Lda/m;->i:Landroid/widget/TextView;

    .line 506
    .line 507
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-lez v1, :cond_f

    .line 516
    .line 517
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object v1, v1, Lda/m;->i:Landroid/widget/TextView;

    .line 522
    .line 523
    if-eqz v1, :cond_e

    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    goto :goto_3

    .line 530
    :cond_e
    const/4 v1, 0x0

    .line 531
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    invoke-static {v1}, Lya/d;->a(Ljava/lang/Object;)I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-object v2, v2, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 543
    .line 544
    if-eqz v2, :cond_f

    .line 545
    .line 546
    invoke-virtual {v2, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 547
    .line 548
    .line 549
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v1, v1, Lda/m;->u:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-lez v1, :cond_11

    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iget-object v1, v1, Lda/m;->u:Landroid/widget/TextView;

    .line 570
    .line 571
    if-eqz v1, :cond_10

    .line 572
    .line 573
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    goto :goto_4

    .line 578
    :cond_10
    const/4 v12, 0x0

    .line 579
    :goto_4
    invoke-static {v12}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    invoke-static {v12}, Lya/d;->a(Ljava/lang/Object;)I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-object v2, v2, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 591
    .line 592
    if-eqz v2, :cond_11

    .line 593
    .line 594
    invoke-virtual {v2, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 595
    .line 596
    .line 597
    :cond_11
    :goto_5
    const/4 v1, 0x0

    .line 598
    goto/16 :goto_12

    .line 599
    .line 600
    :cond_12
    iget-object v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 601
    .line 602
    const-string v6, "mins"

    .line 603
    .line 604
    invoke-static {v2, v6}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_1d

    .line 609
    .line 610
    iget-boolean v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 611
    .line 612
    if-ne v2, v11, :cond_13

    .line 613
    .line 614
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 619
    .line 620
    if-eqz v2, :cond_13

    .line 621
    .line 622
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 630
    .line 631
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-ge v2, v7, :cond_17

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 646
    .line 647
    if-eqz v2, :cond_15

    .line 648
    .line 649
    new-instance v3, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    iget-object v4, v4, Lda/m;->u:Landroid/widget/TextView;

    .line 659
    .line 660
    if-eqz v4, :cond_14

    .line 661
    .line 662
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    goto :goto_6

    .line 667
    :cond_14
    const/4 v4, 0x0

    .line 668
    :goto_6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 679
    .line 680
    .line 681
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 686
    .line 687
    if-eqz v2, :cond_16

    .line 688
    .line 689
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    goto :goto_7

    .line 694
    :cond_16
    const/4 v2, 0x0

    .line 695
    :goto_7
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 699
    .line 700
    .line 701
    move-result v2

    .line 702
    if-le v2, v5, :cond_1b

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 709
    .line 710
    if-eqz v2, :cond_1b

    .line 711
    .line 712
    new-instance v3, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 728
    .line 729
    .line 730
    goto :goto_a

    .line 731
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 736
    .line 737
    if-eqz v2, :cond_18

    .line 738
    .line 739
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    goto :goto_8

    .line 744
    :cond_18
    const/4 v2, 0x0

    .line 745
    :goto_8
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    iget-object v3, v3, Lda/m;->u:Landroid/widget/TextView;

    .line 757
    .line 758
    if-eqz v3, :cond_19

    .line 759
    .line 760
    new-instance v4, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 766
    .line 767
    .line 768
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    .line 777
    .line 778
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 783
    .line 784
    if-eqz v2, :cond_1a

    .line 785
    .line 786
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    goto :goto_9

    .line 791
    :cond_1a
    const/4 v2, 0x0

    .line 792
    :goto_9
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    if-le v2, v5, :cond_1b

    .line 800
    .line 801
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 806
    .line 807
    if-eqz v2, :cond_1b

    .line 808
    .line 809
    new-instance v3, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 825
    .line 826
    .line 827
    :cond_1b
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v1, v1, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 832
    .line 833
    if-eqz v1, :cond_11

    .line 834
    .line 835
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    iget-object v2, v2, Lda/m;->u:Landroid/widget/TextView;

    .line 840
    .line 841
    if-eqz v2, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    goto :goto_b

    .line 848
    :cond_1c
    const/4 v12, 0x0

    .line 849
    :goto_b
    invoke-static {v12}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    invoke-static {v12}, Lya/d;->a(Ljava/lang/Object;)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-virtual {v1, v2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_5

    .line 860
    .line 861
    :cond_1d
    iget-boolean v2, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 862
    .line 863
    if-ne v2, v11, :cond_1e

    .line 864
    .line 865
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 870
    .line 871
    if-eqz v2, :cond_1e

    .line 872
    .line 873
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    .line 875
    .line 876
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 881
    .line 882
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 887
    .line 888
    .line 889
    move-result v2

    .line 890
    if-ge v2, v7, :cond_23

    .line 891
    .line 892
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 897
    .line 898
    if-eqz v2, :cond_20

    .line 899
    .line 900
    new-instance v5, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    iget-object v6, v6, Lda/m;->i:Landroid/widget/TextView;

    .line 910
    .line 911
    if-eqz v6, :cond_1f

    .line 912
    .line 913
    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    goto :goto_c

    .line 918
    :cond_1f
    const/4 v6, 0x0

    .line 919
    :goto_c
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 930
    .line 931
    .line 932
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 937
    .line 938
    if-eqz v2, :cond_21

    .line 939
    .line 940
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    goto :goto_d

    .line 945
    :cond_21
    const/4 v2, 0x0

    .line 946
    :goto_d
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-le v2, v4, :cond_22

    .line 954
    .line 955
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    invoke-static {v4, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    invoke-static {v4}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v4}, Lea/a;->H0()Z

    .line 967
    .line 968
    .line 969
    move-result v4

    .line 970
    if-ne v4, v11, :cond_22

    .line 971
    .line 972
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    iget-object v4, v4, Lda/m;->i:Landroid/widget/TextView;

    .line 977
    .line 978
    if-eqz v4, :cond_22

    .line 979
    .line 980
    new-instance v5, Ljava/lang/StringBuilder;

    .line 981
    .line 982
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    .line 997
    .line 998
    :cond_22
    if-le v2, v3, :cond_28

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v2, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-virtual {v2}, Lea/a;->H0()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v2

    .line 1015
    if-nez v2, :cond_28

    .line 1016
    .line 1017
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 1022
    .line 1023
    if-eqz v2, :cond_28

    .line 1024
    .line 1025
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1041
    .line 1042
    .line 1043
    goto/16 :goto_10

    .line 1044
    .line 1045
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v2

    .line 1049
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 1050
    .line 1051
    if-eqz v2, :cond_24

    .line 1052
    .line 1053
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    goto :goto_e

    .line 1058
    :cond_24
    const/4 v2, 0x0

    .line 1059
    :goto_e
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v2, v11}, Ljava/lang/CharSequence;->charAt(I)C

    .line 1063
    .line 1064
    .line 1065
    move-result v2

    .line 1066
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iget-object v5, v5, Lda/m;->i:Landroid/widget/TextView;

    .line 1071
    .line 1072
    if-eqz v5, :cond_25

    .line 1073
    .line 1074
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_25
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v2

    .line 1096
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 1097
    .line 1098
    if-eqz v2, :cond_26

    .line 1099
    .line 1100
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    goto :goto_f

    .line 1105
    :cond_26
    const/4 v2, 0x0

    .line 1106
    :goto_f
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2}, Lya/d;->a(Ljava/lang/Object;)I

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-le v2, v4, :cond_27

    .line 1114
    .line 1115
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    invoke-static {v4, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    invoke-static {v4}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v4

    .line 1126
    invoke-virtual {v4}, Lea/a;->H0()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-ne v4, v11, :cond_27

    .line 1131
    .line 1132
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    iget-object v4, v4, Lda/m;->i:Landroid/widget/TextView;

    .line 1137
    .line 1138
    if-eqz v4, :cond_27

    .line 1139
    .line 1140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1141
    .line 1142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v5

    .line 1155
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1156
    .line 1157
    .line 1158
    :cond_27
    if-le v2, v3, :cond_28

    .line 1159
    .line 1160
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v2

    .line 1164
    invoke-static {v2, v8}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2}, Lea/a;->H0()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    if-nez v2, :cond_28

    .line 1176
    .line 1177
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 1182
    .line 1183
    if-eqz v2, :cond_28

    .line 1184
    .line 1185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1201
    .line 1202
    .line 1203
    :cond_28
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    iget-object v1, v1, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 1208
    .line 1209
    if-eqz v1, :cond_11

    .line 1210
    .line 1211
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    iget-object v2, v2, Lda/m;->i:Landroid/widget/TextView;

    .line 1216
    .line 1217
    if-eqz v2, :cond_29

    .line 1218
    .line 1219
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    goto :goto_11

    .line 1224
    :cond_29
    const/4 v12, 0x0

    .line 1225
    :goto_11
    invoke-static {v12}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v12}, Lya/d;->a(Ljava/lang/Object;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    invoke-virtual {v1, v2}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_5

    .line 1236
    .line 1237
    :goto_12
    iput-boolean v1, v0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 1238
    .line 1239
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->K3()V

    .line 1240
    .line 1241
    .line 1242
    return-void
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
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
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
.end method

.method public final I3(Lm1/l;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->B0:Lm1/l;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final J2()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lea/a;->z0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_a

    .line 24
    .line 25
    iget-object v1, v0, Lda/m;->m:Landroid/widget/ImageView;

    .line 26
    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lda/m;->O:Landroid/widget/TextView;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lda/m;->I:Lcom/suke/widget/SwitchButton;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lda/m;->A:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lda/m;->t:Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_4
    iget-object v1, v0, Lda/m;->B:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_5
    iget-object v1, v0, Lda/m;->g:Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    sget v4, Laa/t0;->button_selector_bottom:I

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    :cond_6
    iget-object v1, v0, Lda/m;->P:Landroid/view/View;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-static {v1}, Lya/s;->a(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lea/a;->M0()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ne v1, v3, :cond_8

    .line 102
    .line 103
    iget-object v1, v0, Lda/m;->I:Lcom/suke/widget/SwitchButton;

    .line 104
    .line 105
    if-eqz v1, :cond_9

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Lcom/suke/widget/SwitchButton;->setChecked(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    iget-object v1, v0, Lda/m;->I:Lcom/suke/widget/SwitchButton;

    .line 112
    .line 113
    if-eqz v1, :cond_9

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lcom/suke/widget/SwitchButton;->setChecked(Z)V

    .line 116
    .line 117
    .line 118
    :cond_9
    :goto_0
    iget-object v0, v0, Lda/m;->I:Lcom/suke/widget/SwitchButton;

    .line 119
    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    new-instance v1, Lla/h0;

    .line 123
    .line 124
    invoke-direct {v1, p0}, Lla/h0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lcom/suke/widget/SwitchButton;->setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$d;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, v3}, Lea/a;->x1(Z)V

    .line 143
    .line 144
    .line 145
    :cond_b
    :goto_1
    return-void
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final J3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$l;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$l;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setOnValueChangedListener(Lcom/shawnlin/numberpicker/NumberPicker$g;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$m;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$m;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setOnValueChangedListener(Lcom/shawnlin/numberpicker/NumberPicker$g;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public final K3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lea/a;->H0()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    mul-int/lit8 v2, v2, 0x3c

    .line 51
    .line 52
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v2, v0

    .line 59
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 69
    .line 70
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/16 v1, 0x2ee

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    iget-object v1, v0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 89
    .line 90
    const/16 v3, 0xc

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ne v1, v2, :cond_4

    .line 99
    .line 100
    iget-object v1, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 101
    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ne v1, v3, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 111
    .line 112
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-object v2, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    mul-int/lit8 v2, v2, 0x3c

    .line 149
    .line 150
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    add-int/2addr v2, v0

    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_4
    iget-object v1, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-ne v1, v3, :cond_5

    .line 174
    .line 175
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 176
    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    mul-int/lit8 v2, v2, 0x3c

    .line 191
    .line 192
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v2, v0

    .line 199
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    add-int/2addr v2, v3

    .line 223
    mul-int/lit8 v2, v2, 0x3c

    .line 224
    .line 225
    iget-object v0, v0, Lda/m;->w:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    add-int/2addr v2, v0

    .line 232
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_1
    return-void
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final L2()Lda/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A0:Lda/m;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final L3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->w0:Z

    .line 9
    .line 10
    const-string v1, "all"

    .line 11
    .line 12
    iput-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->v0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, v0, Lda/m;->u:Landroid/widget/TextView;

    .line 15
    .line 16
    const-string v2, "#DD9338"

    .line 17
    .line 18
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lda/m;->i:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lda/m;->d:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lda/m;->s:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    sget v2, Laa/t0;->round_bg_ampm_boder:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideInUp:Lcom/daimajia/androidanimations/library/Techniques;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-wide/16 v2, 0x15e

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, v0, Lda/m;->r:Lda/j0;

    .line 65
    .line 66
    iget-object v2, v2, Lda/j0;->b:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 69
    .line 70
    .line 71
    iget-object v0, v0, Lda/m;->o:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final M2()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->O2()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final M3()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/16 v2, 0x2ee

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 37
    .line 38
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lpa/b;->n()Landroidx/lifecycle/u;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "Alarm"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Default"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, ""

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 109
    .line 110
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lpa/b;->w()Landroidx/lifecycle/u;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lpa/b;->g()Landroidx/lifecycle/u;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 135
    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lpa/b;->u()Landroidx/lifecycle/u;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 149
    .line 150
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lpa/b;->C()Landroidx/lifecycle/u;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v5, "Label"

    .line 158
    .line 159
    invoke-virtual {v0, v5}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 163
    .line 164
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lpa/b;->D()Landroidx/lifecycle/u;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v5, "Add Alarm"

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 189
    .line 190
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const-string v2, "0"

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 203
    .line 204
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0}, Lpa/b;->t()Landroidx/lifecycle/u;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v3}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 215
    .line 216
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lpa/b;->z()Landroidx/lifecycle/u;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0, v4}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 239
    .line 240
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Lpa/b;->l()Landroidx/lifecycle/u;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v1, -0x1

    .line 260
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    return-void
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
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
.end method

.method public final N2()Lm1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->B0:Lm1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "navController"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final O2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lda/m;->f:Lcom/suke/widget/SwitchButton;

    .line 6
    .line 7
    new-instance v2, Lla/e0;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lla/e0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/suke/widget/SwitchButton;->setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$d;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lda/m;->e:Lcom/suke/widget/SwitchButton;

    .line 16
    .line 17
    new-instance v2, Lla/f0;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lla/f0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/suke/widget/SwitchButton;->setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$d;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lda/m;->C:Lcom/suke/widget/SwitchButton;

    .line 26
    .line 27
    new-instance v2, Lla/g0;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lla/g0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/suke/widget/SwitchButton;->setOnCheckedChangeListener(Lcom/suke/widget/SwitchButton$d;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 36
    .line 37
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lpa/b;->A()Landroidx/lifecycle/u;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$f;

    .line 70
    .line 71
    invoke-direct {v3, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$f;-><init>(Lda/m;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$g;

    .line 91
    .line 92
    invoke-direct {v3, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$g;-><init>(Lda/m;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$h;

    .line 112
    .line 113
    invoke-direct {v3, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$h;-><init>(Lda/m;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lpa/b;->C()Landroidx/lifecycle/u;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$i;

    .line 133
    .line 134
    invoke-direct {v3, v0, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$i;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 141
    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$j;

    .line 154
    .line 155
    invoke-direct {v3, p0, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$j;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$a;

    .line 175
    .line 176
    invoke-direct {v3, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$a;-><init>(Lda/m;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 183
    .line 184
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lpa/b;->n()Landroidx/lifecycle/u;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$b;

    .line 196
    .line 197
    invoke-direct {v3, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$b;-><init>(Lda/m;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 204
    .line 205
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;

    .line 217
    .line 218
    invoke-direct {v3, v0, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 225
    .line 226
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    new-instance v3, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$d;

    .line 238
    .line 239
    invoke-direct {v3, p0, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$d;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 243
    .line 244
    .line 245
    return-void
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public S0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->S0(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lm1/z;->c(Landroid/view/View;)Lm1/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->I3(Lm1/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w1()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroidx/lifecycle/m0;->a(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/k0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-class p2, Lpa/b;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroidx/lifecycle/k0;->a(Ljava/lang/Class;)Landroidx/lifecycle/j0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lpa/b;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lda/m;->M:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-static {p1}, Lzc/a;->d(Landroid/widget/TextView;)Lzc/a;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->J2()V

    .line 44
    .line 45
    .line 46
    const/4 p1, -0x1

    .line 47
    :try_start_0
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 48
    .line 49
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpa/b;->l()Landroidx/lifecycle/u;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p2, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iput p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 76
    .line 77
    :goto_0
    iget p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 78
    .line 79
    const/4 v0, -0x5

    .line 80
    if-ne p2, v0, :cond_0

    .line 81
    .line 82
    iget p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 87
    .line 88
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/16 p2, 0x564

    .line 96
    .line 97
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lpa/b;->C()Landroidx/lifecycle/u;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    sget v0, Laa/x0;->tomorrow_note:I

    .line 118
    .line 119
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lpa/b;->D()Landroidx/lifecycle/u;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    sget v0, Laa/x0;->bedtime:I

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 149
    .line 150
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Lpa/b;->u()Landroidx/lifecycle/u;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :cond_0
    const-string v0, "requireContext(...)"

    .line 165
    .line 166
    if-eq p2, p1, :cond_4

    .line 167
    .line 168
    const/4 p1, -0x2

    .line 169
    if-ne p2, p1, :cond_1

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object p1, p1, Lda/m;->E:Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    const/4 p2, 0x0

    .line 180
    if-eqz p1, :cond_2

    .line 181
    .line 182
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :cond_2
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 186
    .line 187
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lpa/b;->D()Landroidx/lifecycle/u;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    sget v2, Laa/x0;->edit_alarm:I

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static {p1}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lea/d;->k(I)Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 225
    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    if-eqz p1, :cond_5

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "hjdsajdsjahdjs"

    .line 235
    .line 236
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 240
    .line 241
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 280
    .line 281
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 296
    .line 297
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Lpa/b;->w()Landroidx/lifecycle/u;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 332
    .line 333
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lpa/b;->w()Landroidx/lifecycle/u;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_3

    .line 351
    .line 352
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 353
    .line 354
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {v0, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_3
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 370
    .line 371
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p2}, Lpa/b;->k()Landroidx/lifecycle/u;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getDays()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_1
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 390
    .line 391
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Lpa/b;->u()Landroidx/lifecycle/u;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getCheckRamdom()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 410
    .line 411
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Lpa/b;->v()Landroidx/lifecycle/u;

    .line 415
    .line 416
    .line 417
    move-result-object p2

    .line 418
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 430
    .line 431
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2}, Lpa/b;->m()Landroidx/lifecycle/u;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 446
    .line 447
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p2}, Lpa/b;->g()Landroidx/lifecycle/u;

    .line 451
    .line 452
    .line 453
    move-result-object p2

    .line 454
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 466
    .line 467
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2}, Lpa/b;->n()Landroidx/lifecycle/u;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {p2, v0}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 482
    .line 483
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lpa/b;->r()Landroidx/lifecycle/u;

    .line 487
    .line 488
    .line 489
    move-result-object p2

    .line 490
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 491
    .line 492
    .line 493
    move-result p1

    .line 494
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p2, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto :goto_3

    .line 502
    :cond_4
    :goto_2
    iget p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 503
    .line 504
    if-nez p1, :cond_5

    .line 505
    .line 506
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    const/16 p2, 0xb

    .line 511
    .line 512
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 513
    .line 514
    .line 515
    move-result p2

    .line 516
    const/16 v1, 0xc

    .line 517
    .line 518
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 523
    .line 524
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    mul-int/lit8 p2, p2, 0x3c

    .line 532
    .line 533
    add-int/2addr p2, p1

    .line 534
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {v1, p1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 542
    .line 543
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p1}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 547
    .line 548
    .line 549
    move-result-object p1

    .line 550
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 551
    .line 552
    .line 553
    move-result-object p2

    .line 554
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {p2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 558
    .line 559
    .line 560
    move-result-object p2

    .line 561
    invoke-virtual {p2}, Lea/a;->u0()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object p2

    .line 565
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 569
    .line 570
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-static {p2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 585
    .line 586
    .line 587
    move-result-object p2

    .line 588
    invoke-virtual {p2}, Lea/a;->t0()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p2

    .line 592
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 596
    .line 597
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {p1}, Lpa/b;->q()Landroidx/lifecycle/u;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 605
    .line 606
    .line 607
    move-result-object p2

    .line 608
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-static {p2}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    invoke-virtual {p2}, Lea/a;->s0()Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object p2

    .line 619
    invoke-virtual {p1, p2}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M2()V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->J3()V

    .line 626
    .line 627
    .line 628
    invoke-direct {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->I2()V

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s3()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->r3()V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->k3()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w1()Landroidx/fragment/app/FragmentActivity;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    const-string p1, "<get-onBackPressedDispatcher>(...)"

    .line 649
    .line 650
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    new-instance v3, Lla/x;

    .line 654
    .line 655
    invoke-direct {v3, p0}, Lla/x;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 656
    .line 657
    .line 658
    const/4 v4, 0x2

    .line 659
    const/4 v5, 0x0

    .line 660
    const/4 v2, 0x0

    .line 661
    move-object v1, p0

    .line 662
    invoke-static/range {v0 .. v5}, Landroidx/activity/o;->b(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/o;ZLvb/l;ILjava/lang/Object;)Landroidx/activity/m;

    .line 663
    .line 664
    .line 665
    return-void
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
.end method

.method public final S2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lda/m;->r:Lda/j0;

    .line 10
    .line 11
    iget-object v1, v1, Lda/j0;->m:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    new-instance v2, Lla/l0;

    .line 14
    .line 15
    invoke-direct {v2, p0, v0}, Lla/l0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 22
    .line 23
    iget-object v1, v1, Lda/j0;->c:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    new-instance v2, Lla/q0;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lla/q0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 34
    .line 35
    iget-object v1, v1, Lda/j0;->d:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    new-instance v2, Lla/r0;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lla/r0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 46
    .line 47
    iget-object v1, v1, Lda/j0;->e:Landroid/widget/LinearLayout;

    .line 48
    .line 49
    new-instance v2, Lla/s0;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lla/s0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 58
    .line 59
    iget-object v1, v1, Lda/j0;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v2, Lla/u0;

    .line 62
    .line 63
    invoke-direct {v2, p0}, Lla/u0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 70
    .line 71
    iget-object v1, v1, Lda/j0;->g:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    new-instance v2, Lla/v0;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Lla/v0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 82
    .line 83
    iget-object v1, v1, Lda/j0;->h:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-instance v2, Lla/w0;

    .line 86
    .line 87
    invoke-direct {v2, p0}, Lla/w0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 94
    .line 95
    iget-object v1, v1, Lda/j0;->i:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    new-instance v2, Lla/x0;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lla/x0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 106
    .line 107
    iget-object v1, v1, Lda/j0;->j:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    new-instance v2, Lla/y0;

    .line 110
    .line 111
    invoke-direct {v2, p0}, Lla/y0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 118
    .line 119
    iget-object v1, v1, Lda/j0;->k:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    new-instance v2, Lla/z0;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lla/z0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lda/m;->r:Lda/j0;

    .line 130
    .line 131
    iget-object v1, v1, Lda/j0;->l:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    new-instance v2, Lla/m0;

    .line 134
    .line 135
    invoke-direct {v2, p0}, Lla/m0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lda/m;->b:Landroid/widget/RadioButton;

    .line 142
    .line 143
    new-instance v2, Lla/n0;

    .line 144
    .line 145
    invoke-direct {v2, v0, p0}, Lla/n0;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lda/m;->z:Landroid/widget/RadioButton;

    .line 152
    .line 153
    new-instance v2, Lla/o0;

    .line 154
    .line 155
    invoke-direct {v2, v0, p0}, Lla/o0;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    new-instance v2, Lla/p0;

    .line 171
    .line 172
    invoke-direct {v2, v0}, Lla/p0;-><init>(Lda/m;)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v3, 0xc8

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    return-void
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public e(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    sget p2, Laa/v0;->cancel_alarm:I

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->N2()Lm1/l;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lm1/l;->W()Z

    .line 29
    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lla/i0;

    .line 37
    .line 38
    invoke-direct {p2}, Lla/i0;-><init>()V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x12c

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :goto_1
    sget p2, Laa/v0;->save_alarm:I

    .line 48
    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-ne p1, p2, :cond_4

    .line 57
    .line 58
    iget p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->u0:I

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    add-int/2addr p1, p2

    .line 62
    iput p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->u0:I

    .line 63
    .line 64
    if-ne p1, p2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A3()V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_2
    return-void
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
.end method

.method public final h3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->y0:Z

    .line 7
    .line 8
    iget-object v1, v0, Lda/m;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    const-string v2, "#ffffff"

    .line 11
    .line 12
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lda/m;->i:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lda/m;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lda/m;->s:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    sget v2, Laa/t0;->round_bg_ampm:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideOutDown:Lcom/daimajia/androidanimations/library/Techniques;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-wide/16 v2, 0x15e

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lla/j0;

    .line 59
    .line 60
    invoke-direct {v2}, Lla/j0;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->onStart(Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Lla/k0;

    .line 68
    .line 69
    invoke-direct {v2, v0}, Lla/k0;-><init>(Lda/m;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->onEnd(Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v0, v0, Lda/m;->r:Lda/j0;

    .line 77
    .line 78
    iget-object v0, v0, Lda/j0;->b:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 81
    .line 82
    .line 83
    return-void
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
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final k3()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "requireContext(...)"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lea/a;->A0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x1

    .line 23
    if-ne v1, v3, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lda/m;->q:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v0, Lda/m;->n:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x8

    .line 38
    .line 39
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->S2()V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lda/m;->h:Landroid/view/View;

    .line 46
    .line 47
    new-instance v5, Lla/y;

    .line 48
    .line 49
    invoke-direct {v5, p0}, Lla/y;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lda/m;->q:Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    new-instance v5, Lla/z;

    .line 58
    .line 59
    invoke-direct {v5, p0}, Lla/z;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lda/m;->u:Landroid/widget/TextView;

    .line 66
    .line 67
    new-instance v5, Lla/a0;

    .line 68
    .line 69
    invoke-direct {v5, v0, p0}, Lla/a0;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lda/m;->i:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v5, Lla/b0;

    .line 78
    .line 79
    invoke-direct {v5, v0, p0}, Lla/b0;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lda/m;->s:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    new-instance v5, Lla/c0;

    .line 88
    .line 89
    invoke-direct {v5, v0, p0}, Lla/c0;-><init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->t0:I

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->s0:I

    .line 100
    .line 101
    const/4 v1, -0x2

    .line 102
    if-ne v0, v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->h3()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    new-instance v0, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lla/d0;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lla/d0;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 116
    .line 117
    .line 118
    const-wide/16 v5, 0x64

    .line 119
    .line 120
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {v0, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lea/a;->H0()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-ne v0, v3, :cond_5

    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iget-object v0, v0, Lda/m;->s:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v0, 0x0

    .line 154
    :goto_1
    const-string v1, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 155
    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 160
    .line 161
    const/16 v1, 0x15

    .line 162
    .line 163
    const/4 v2, -0x1

    .line 164
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 165
    .line 166
    .line 167
    const/16 v1, 0x3c

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v1, v1, Lda/m;->s:Landroid/widget/LinearLayout;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v0, v0, Lda/m;->x:Landroid/widget/RadioGroup;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/shawnlin/numberpicker/NumberPicker;->getValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-ne v0, v3, :cond_7

    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iget-object v0, v0, Lda/m;->b:Landroid/widget/RadioButton;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-object v0, v0, Lda/m;->z:Landroid/widget/RadioButton;

    .line 224
    .line 225
    if-eqz v0, :cond_8

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_2
    return-void
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final r3()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Laa/x0;->am2:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getString(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Laa/x0;->pm2:I

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/shawnlin/numberpicker/NumberPicker;->setMinValue(I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Lcom/shawnlin/numberpicker/NumberPicker;->setMaxValue(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/shawnlin/numberpicker/NumberPicker;->setDisplayedValues([Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lea/a;->H0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/shawnlin/numberpicker/NumberPicker;->setMinValue(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v0, v0, Lda/m;->v:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const/16 v1, 0xc

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setMaxValue(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z0:Lpa/b;

    .line 124
    .line 125
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lpa/b;->G()Landroidx/lifecycle/u;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    check-cast v0, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v1, 0x2cf

    .line 146
    .line 147
    if-le v0, v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lcom/shawnlin/numberpicker/NumberPicker;->setValue(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v0, v0, Lda/m;->y:Lcom/shawnlin/numberpicker/NumberPicker;

    .line 165
    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    new-instance v1, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$k;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$k;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcom/shawnlin/numberpicker/NumberPicker;->setOnValueChangedListener(Lcom/shawnlin/numberpicker/NumberPicker$g;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final s3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lda/m;->E:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    new-instance v2, Lla/h1;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lla/h1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lda/m;->D:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    new-instance v2, Lla/i1;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lla/i1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lda/m;->F:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    new-instance v2, Lla/j1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lla/j1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lda/m;->g:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    new-instance v2, Lla/k1;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lla/k1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lda/m;->G:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    new-instance v1, Lla/l1;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lla/l1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method

.method public x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lda/m;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lda/m;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A0:Lda/m;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->L2()Lda/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lda/m;->b()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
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
.end method

.method public y0()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->y0()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
