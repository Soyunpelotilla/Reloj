.class public Landroidx/constraintlayout/widget/ConstraintLayout$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    invoke-static {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    :goto_1
    if-ge v1, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    .line 35
    invoke-static {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/constraintlayout/widget/b;

    .line 44
    .line 45
    iget-object v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/b;->i(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    return-void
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

.method public final b(Lx/e;Ly/b$a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lx/e;->Q()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-ne v3, v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lx/e;->a0()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iput v5, v2, Ly/b$a;->e:I

    .line 26
    .line 27
    iput v5, v2, Ly/b$a;->f:I

    .line 28
    .line 29
    iput v5, v2, Ly/b$a;->g:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lx/e;->I()Lx/e;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v3, v2, Ly/b$a;->a:Lx/e$b;

    .line 40
    .line 41
    iget-object v4, v2, Ly/b$a;->b:Lx/e$b;

    .line 42
    .line 43
    iget v6, v2, Ly/b$a;->c:I

    .line 44
    .line 45
    iget v7, v2, Ly/b$a;->d:I

    .line 46
    .line 47
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 48
    .line 49
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 50
    .line 51
    add-int/2addr v8, v9

    .line 52
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lx/e;->q()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    check-cast v10, Landroid/view/View;

    .line 59
    .line 60
    sget-object v11, Landroidx/constraintlayout/widget/ConstraintLayout$a;->a:[I

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    aget v12, v11, v12

    .line 67
    .line 68
    const/4 v13, 0x4

    .line 69
    const/4 v14, 0x3

    .line 70
    const/4 v15, 0x2

    .line 71
    const/4 v5, 0x1

    .line 72
    if-eq v12, v5, :cond_b

    .line 73
    .line 74
    if-eq v12, v15, :cond_a

    .line 75
    .line 76
    if-eq v12, v14, :cond_9

    .line 77
    .line 78
    if-eq v12, v13, :cond_3

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 83
    .line 84
    const/4 v12, -0x2

    .line 85
    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget v9, v1, Lx/e;->p:I

    .line 90
    .line 91
    if-ne v9, v5, :cond_4

    .line 92
    .line 93
    move v9, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    const/4 v9, 0x0

    .line 96
    :goto_0
    iget v12, v2, Ly/b$a;->j:I

    .line 97
    .line 98
    sget v13, Ly/b$a;->l:I

    .line 99
    .line 100
    if-eq v12, v13, :cond_5

    .line 101
    .line 102
    sget v13, Ly/b$a;->m:I

    .line 103
    .line 104
    if-ne v12, v13, :cond_c

    .line 105
    .line 106
    :cond_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-virtual/range {p1 .. p1}, Lx/e;->v()I

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-ne v12, v13, :cond_6

    .line 115
    .line 116
    move v12, v5

    .line 117
    goto :goto_1

    .line 118
    :cond_6
    const/4 v12, 0x0

    .line 119
    :goto_1
    iget v13, v2, Ly/b$a;->j:I

    .line 120
    .line 121
    sget v14, Ly/b$a;->m:I

    .line 122
    .line 123
    if-eq v13, v14, :cond_8

    .line 124
    .line 125
    if-eqz v9, :cond_8

    .line 126
    .line 127
    if-eqz v9, :cond_7

    .line 128
    .line 129
    if-nez v12, :cond_8

    .line 130
    .line 131
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lx/e;->e0()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lx/e;->R()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const/high16 v12, 0x40000000    # 2.0f

    .line 142
    .line 143
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    goto :goto_2

    .line 148
    :cond_9
    const/high16 v12, 0x40000000    # 2.0f

    .line 149
    .line 150
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 151
    .line 152
    invoke-virtual/range {p1 .. p1}, Lx/e;->z()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    add-int/2addr v9, v13

    .line 157
    const/4 v13, -0x1

    .line 158
    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    goto :goto_2

    .line 163
    :cond_a
    const/high16 v12, 0x40000000    # 2.0f

    .line 164
    .line 165
    iget v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 166
    .line 167
    const/4 v13, -0x2

    .line 168
    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    const/high16 v12, 0x40000000    # 2.0f

    .line 174
    .line 175
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :cond_c
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    aget v9, v11, v9

    .line 184
    .line 185
    if-eq v9, v5, :cond_15

    .line 186
    .line 187
    if-eq v9, v15, :cond_14

    .line 188
    .line 189
    const/4 v7, 0x3

    .line 190
    if-eq v9, v7, :cond_13

    .line 191
    .line 192
    const/4 v7, 0x4

    .line 193
    if-eq v9, v7, :cond_d

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    goto :goto_5

    .line 197
    :cond_d
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 198
    .line 199
    const/4 v9, -0x2

    .line 200
    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    iget v8, v1, Lx/e;->q:I

    .line 205
    .line 206
    if-ne v8, v5, :cond_e

    .line 207
    .line 208
    move v8, v5

    .line 209
    goto :goto_3

    .line 210
    :cond_e
    const/4 v8, 0x0

    .line 211
    :goto_3
    iget v9, v2, Ly/b$a;->j:I

    .line 212
    .line 213
    sget v11, Ly/b$a;->l:I

    .line 214
    .line 215
    if-eq v9, v11, :cond_f

    .line 216
    .line 217
    sget v11, Ly/b$a;->m:I

    .line 218
    .line 219
    if-ne v9, v11, :cond_16

    .line 220
    .line 221
    :cond_f
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    invoke-virtual/range {p1 .. p1}, Lx/e;->R()I

    .line 226
    .line 227
    .line 228
    move-result v11

    .line 229
    if-ne v9, v11, :cond_10

    .line 230
    .line 231
    move v9, v5

    .line 232
    goto :goto_4

    .line 233
    :cond_10
    const/4 v9, 0x0

    .line 234
    :goto_4
    iget v11, v2, Ly/b$a;->j:I

    .line 235
    .line 236
    sget v12, Ly/b$a;->m:I

    .line 237
    .line 238
    if-eq v11, v12, :cond_12

    .line 239
    .line 240
    if-eqz v8, :cond_12

    .line 241
    .line 242
    if-eqz v8, :cond_11

    .line 243
    .line 244
    if-nez v9, :cond_12

    .line 245
    .line 246
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lx/e;->f0()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_16

    .line 251
    .line 252
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lx/e;->v()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    const/high16 v9, 0x40000000    # 2.0f

    .line 257
    .line 258
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    goto :goto_5

    .line 263
    :cond_13
    const/high16 v9, 0x40000000    # 2.0f

    .line 264
    .line 265
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Lx/e;->P()I

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    add-int/2addr v8, v11

    .line 272
    const/4 v11, -0x1

    .line 273
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    goto :goto_5

    .line 278
    :cond_14
    const/high16 v9, 0x40000000    # 2.0f

    .line 279
    .line 280
    iget v7, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 281
    .line 282
    const/4 v11, -0x2

    .line 283
    invoke-static {v7, v8, v11}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    goto :goto_5

    .line 288
    :cond_15
    const/high16 v9, 0x40000000    # 2.0f

    .line 289
    .line 290
    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    :cond_16
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lx/e;->I()Lx/e;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lx/f;

    .line 299
    .line 300
    if-eqz v8, :cond_17

    .line 301
    .line 302
    iget-object v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 303
    .line 304
    invoke-static {v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    const/16 v11, 0x100

    .line 309
    .line 310
    invoke-static {v9, v11}, Lx/j;->b(II)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_17

    .line 315
    .line 316
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    invoke-virtual/range {p1 .. p1}, Lx/e;->R()I

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-ne v9, v11, :cond_17

    .line 325
    .line 326
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    invoke-virtual {v8}, Lx/e;->R()I

    .line 331
    .line 332
    .line 333
    move-result v11

    .line 334
    if-ge v9, v11, :cond_17

    .line 335
    .line 336
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-virtual/range {p1 .. p1}, Lx/e;->v()I

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    if-ne v9, v11, :cond_17

    .line 345
    .line 346
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result v9

    .line 350
    invoke-virtual {v8}, Lx/e;->v()I

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-ge v9, v8, :cond_17

    .line 355
    .line 356
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-virtual/range {p1 .. p1}, Lx/e;->n()I

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-ne v8, v9, :cond_17

    .line 365
    .line 366
    invoke-virtual/range {p1 .. p1}, Lx/e;->d0()Z

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    if-nez v8, :cond_17

    .line 371
    .line 372
    invoke-virtual/range {p1 .. p1}, Lx/e;->A()I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    invoke-virtual/range {p1 .. p1}, Lx/e;->R()I

    .line 377
    .line 378
    .line 379
    move-result v9

    .line 380
    invoke-virtual {v0, v8, v6, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d(III)Z

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    if-eqz v8, :cond_17

    .line 385
    .line 386
    invoke-virtual/range {p1 .. p1}, Lx/e;->B()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual/range {p1 .. p1}, Lx/e;->v()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    invoke-virtual {v0, v8, v7, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d(III)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-eqz v8, :cond_17

    .line 399
    .line 400
    invoke-virtual/range {p1 .. p1}, Lx/e;->R()I

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    iput v3, v2, Ly/b$a;->e:I

    .line 405
    .line 406
    invoke-virtual/range {p1 .. p1}, Lx/e;->v()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v2, Ly/b$a;->f:I

    .line 411
    .line 412
    invoke-virtual/range {p1 .. p1}, Lx/e;->n()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iput v1, v2, Ly/b$a;->g:I

    .line 417
    .line 418
    return-void

    .line 419
    :cond_17
    sget-object v8, Lx/e$b;->p:Lx/e$b;

    .line 420
    .line 421
    if-ne v3, v8, :cond_18

    .line 422
    .line 423
    move v9, v5

    .line 424
    goto :goto_6

    .line 425
    :cond_18
    const/4 v9, 0x0

    .line 426
    :goto_6
    if-ne v4, v8, :cond_19

    .line 427
    .line 428
    move v8, v5

    .line 429
    goto :goto_7

    .line 430
    :cond_19
    const/4 v8, 0x0

    .line 431
    :goto_7
    sget-object v11, Lx/e$b;->q:Lx/e$b;

    .line 432
    .line 433
    if-eq v4, v11, :cond_1b

    .line 434
    .line 435
    sget-object v12, Lx/e$b;->n:Lx/e$b;

    .line 436
    .line 437
    if-ne v4, v12, :cond_1a

    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_1a
    const/4 v4, 0x0

    .line 441
    goto :goto_9

    .line 442
    :cond_1b
    :goto_8
    move v4, v5

    .line 443
    :goto_9
    if-eq v3, v11, :cond_1d

    .line 444
    .line 445
    sget-object v11, Lx/e$b;->n:Lx/e$b;

    .line 446
    .line 447
    if-ne v3, v11, :cond_1c

    .line 448
    .line 449
    goto :goto_a

    .line 450
    :cond_1c
    const/4 v3, 0x0

    .line 451
    goto :goto_b

    .line 452
    :cond_1d
    :goto_a
    move v3, v5

    .line 453
    :goto_b
    const/4 v11, 0x0

    .line 454
    if-eqz v9, :cond_1e

    .line 455
    .line 456
    iget v12, v1, Lx/e;->W:F

    .line 457
    .line 458
    cmpl-float v12, v12, v11

    .line 459
    .line 460
    if-lez v12, :cond_1e

    .line 461
    .line 462
    move v12, v5

    .line 463
    goto :goto_c

    .line 464
    :cond_1e
    const/4 v12, 0x0

    .line 465
    :goto_c
    if-eqz v8, :cond_1f

    .line 466
    .line 467
    iget v13, v1, Lx/e;->W:F

    .line 468
    .line 469
    cmpl-float v11, v13, v11

    .line 470
    .line 471
    if-lez v11, :cond_1f

    .line 472
    .line 473
    move v11, v5

    .line 474
    goto :goto_d

    .line 475
    :cond_1f
    const/4 v11, 0x0

    .line 476
    :goto_d
    if-nez v10, :cond_20

    .line 477
    .line 478
    return-void

    .line 479
    :cond_20
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v13

    .line 483
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    .line 484
    .line 485
    iget v14, v2, Ly/b$a;->j:I

    .line 486
    .line 487
    sget v15, Ly/b$a;->l:I

    .line 488
    .line 489
    if-eq v14, v15, :cond_22

    .line 490
    .line 491
    sget v15, Ly/b$a;->m:I

    .line 492
    .line 493
    if-eq v14, v15, :cond_22

    .line 494
    .line 495
    if-eqz v9, :cond_22

    .line 496
    .line 497
    iget v9, v1, Lx/e;->p:I

    .line 498
    .line 499
    if-nez v9, :cond_22

    .line 500
    .line 501
    if-eqz v8, :cond_22

    .line 502
    .line 503
    iget v8, v1, Lx/e;->q:I

    .line 504
    .line 505
    if-eqz v8, :cond_21

    .line 506
    .line 507
    goto :goto_e

    .line 508
    :cond_21
    const/4 v0, -0x1

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    goto/16 :goto_15

    .line 513
    .line 514
    :cond_22
    :goto_e
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v6, v7}, Lx/e;->E0(II)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 521
    .line 522
    .line 523
    move-result v8

    .line 524
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 529
    .line 530
    .line 531
    move-result v14

    .line 532
    iget v15, v1, Lx/e;->s:I

    .line 533
    .line 534
    if-lez v15, :cond_23

    .line 535
    .line 536
    invoke-static {v15, v8}, Ljava/lang/Math;->max(II)I

    .line 537
    .line 538
    .line 539
    move-result v15

    .line 540
    goto :goto_f

    .line 541
    :cond_23
    move v15, v8

    .line 542
    :goto_f
    iget v5, v1, Lx/e;->t:I

    .line 543
    .line 544
    if-lez v5, :cond_24

    .line 545
    .line 546
    invoke-static {v5, v15}, Ljava/lang/Math;->min(II)I

    .line 547
    .line 548
    .line 549
    move-result v15

    .line 550
    :cond_24
    iget v5, v1, Lx/e;->v:I

    .line 551
    .line 552
    if-lez v5, :cond_25

    .line 553
    .line 554
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    move/from16 v16, v6

    .line 559
    .line 560
    goto :goto_10

    .line 561
    :cond_25
    move/from16 v16, v6

    .line 562
    .line 563
    move v5, v9

    .line 564
    :goto_10
    iget v6, v1, Lx/e;->w:I

    .line 565
    .line 566
    if-lez v6, :cond_26

    .line 567
    .line 568
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    :cond_26
    iget-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 573
    .line 574
    invoke-static {v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    const/4 v0, 0x1

    .line 579
    invoke-static {v6, v0}, Lx/j;->b(II)Z

    .line 580
    .line 581
    .line 582
    move-result v6

    .line 583
    if-nez v6, :cond_28

    .line 584
    .line 585
    const/high16 v0, 0x3f000000    # 0.5f

    .line 586
    .line 587
    if-eqz v12, :cond_27

    .line 588
    .line 589
    if-eqz v4, :cond_27

    .line 590
    .line 591
    iget v3, v1, Lx/e;->W:F

    .line 592
    .line 593
    int-to-float v4, v5

    .line 594
    mul-float/2addr v4, v3

    .line 595
    add-float/2addr v4, v0

    .line 596
    float-to-int v15, v4

    .line 597
    goto :goto_11

    .line 598
    :cond_27
    if-eqz v11, :cond_28

    .line 599
    .line 600
    if-eqz v3, :cond_28

    .line 601
    .line 602
    iget v3, v1, Lx/e;->W:F

    .line 603
    .line 604
    int-to-float v4, v15

    .line 605
    div-float/2addr v4, v3

    .line 606
    add-float/2addr v4, v0

    .line 607
    float-to-int v5, v4

    .line 608
    :cond_28
    :goto_11
    if-ne v8, v15, :cond_2a

    .line 609
    .line 610
    if-eq v9, v5, :cond_29

    .line 611
    .line 612
    goto :goto_13

    .line 613
    :cond_29
    :goto_12
    const/4 v0, -0x1

    .line 614
    goto :goto_15

    .line 615
    :cond_2a
    :goto_13
    const/high16 v0, 0x40000000    # 2.0f

    .line 616
    .line 617
    if-eq v8, v15, :cond_2b

    .line 618
    .line 619
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 620
    .line 621
    .line 622
    move-result v6

    .line 623
    goto :goto_14

    .line 624
    :cond_2b
    move/from16 v6, v16

    .line 625
    .line 626
    :goto_14
    if-eq v9, v5, :cond_2c

    .line 627
    .line 628
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 629
    .line 630
    .line 631
    move-result v7

    .line 632
    :cond_2c
    invoke-virtual {v10, v6, v7}, Landroid/view/View;->measure(II)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v6, v7}, Lx/e;->E0(II)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 639
    .line 640
    .line 641
    move-result v15

    .line 642
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-virtual {v10}, Landroid/view/View;->getBaseline()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    goto :goto_12

    .line 651
    :goto_15
    if-eq v14, v0, :cond_2d

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    goto :goto_16

    .line 655
    :cond_2d
    const/4 v0, 0x0

    .line 656
    :goto_16
    iget v3, v2, Ly/b$a;->c:I

    .line 657
    .line 658
    if-ne v15, v3, :cond_2f

    .line 659
    .line 660
    iget v3, v2, Ly/b$a;->d:I

    .line 661
    .line 662
    if-eq v5, v3, :cond_2e

    .line 663
    .line 664
    goto :goto_17

    .line 665
    :cond_2e
    const/4 v3, 0x0

    .line 666
    goto :goto_18

    .line 667
    :cond_2f
    :goto_17
    const/4 v3, 0x1

    .line 668
    :goto_18
    iput-boolean v3, v2, Ly/b$a;->i:Z

    .line 669
    .line 670
    iget-boolean v3, v13, Landroidx/constraintlayout/widget/ConstraintLayout$b;->Y:Z

    .line 671
    .line 672
    if-eqz v3, :cond_30

    .line 673
    .line 674
    const/4 v0, 0x1

    .line 675
    :cond_30
    if-eqz v0, :cond_31

    .line 676
    .line 677
    const/4 v3, -0x1

    .line 678
    if-eq v14, v3, :cond_31

    .line 679
    .line 680
    invoke-virtual/range {p1 .. p1}, Lx/e;->n()I

    .line 681
    .line 682
    .line 683
    move-result v1

    .line 684
    if-eq v1, v14, :cond_31

    .line 685
    .line 686
    const/4 v1, 0x1

    .line 687
    iput-boolean v1, v2, Ly/b$a;->i:Z

    .line 688
    .line 689
    :cond_31
    iput v15, v2, Ly/b$a;->e:I

    .line 690
    .line 691
    iput v5, v2, Ly/b$a;->f:I

    .line 692
    .line 693
    iput-boolean v0, v2, Ly/b$a;->h:Z

    .line 694
    .line 695
    iput v14, v2, Ly/b$a;->g:I

    .line 696
    .line 697
    return-void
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

.method public c(IIIIII)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->b:I

    .line 2
    .line 3
    iput p4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->c:I

    .line 4
    .line 5
    iput p5, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->d:I

    .line 6
    .line 7
    iput p6, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->e:I

    .line 8
    .line 9
    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->f:I

    .line 10
    .line 11
    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$c;->g:I

    .line 12
    .line 13
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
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
.end method

.method public final d(III)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v2, 0x40000000    # 2.0f

    .line 21
    .line 22
    if-ne p1, v2, :cond_2

    .line 23
    .line 24
    const/high16 p1, -0x80000000

    .line 25
    .line 26
    if-eq v1, p1, :cond_1

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    if-ne p3, p2, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p1, 0x0

    .line 34
    return p1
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
