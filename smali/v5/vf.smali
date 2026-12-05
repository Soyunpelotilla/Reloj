.class public final Lv5/vf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/measurement/l6;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final synthetic d:Lv5/e;


# direct methods
.method public synthetic constructor <init>(Lv5/e;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/vf;->d:Lv5/e;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/l6;)Lcom/google/android/gms/internal/measurement/l6;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/l6;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/l6;->F()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    iget-object v2, v1, Lv5/vf;->d:Lv5/e;

    .line 16
    .line 17
    iget-object v4, v2, Lv5/fe;->b:Lv5/bf;

    .line 18
    .line 19
    invoke-virtual {v4}, Lv5/bf;->K0()Lv5/gf;

    .line 20
    .line 21
    .line 22
    const-string v5, "_eid"

    .line 23
    .line 24
    invoke-static {v8, v5}, Lv5/gf;->u(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v6, :cond_e

    .line 31
    .line 32
    const-string v7, "_ep"

    .line 33
    .line 34
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    if-eqz v7, :cond_c

    .line 41
    .line 42
    invoke-static {v6}, Le5/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lv5/bf;->K0()Lv5/gf;

    .line 46
    .line 47
    .line 48
    const-string v0, "_en"

    .line 49
    .line 50
    invoke-static {v8, v0}, Lv5/gf;->u(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v12, v0

    .line 55
    check-cast v12, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v2, Lv5/t8;->a:Lv5/q7;

    .line 65
    .line 66
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lv5/c6;->p()Lv5/a6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, "Extra parameter without an event name. eventId"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v6}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :cond_0
    iget-object v0, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object v0, v1, Lv5/vf;->b:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    iget-object v0, v1, Lv5/vf;->b:Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v15

    .line 98
    cmp-long v0, v13, v15

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    :cond_1
    invoke-virtual {v4}, Lv5/bf;->F0()Lv5/x;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2}, Lv5/t8;->h()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lv5/me;->j()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v2}, Lv5/x;->u0()Landroid/database/sqlite/SQLiteDatabase;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v4, "select main_event, children_to_process from main_event_params where app_id=? and event_id=?"

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    filled-new-array {v3, v13}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-virtual {v0, v4, v13}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 127
    .line 128
    .line 129
    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 130
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_3

    .line 135
    .line 136
    iget-object v0, v2, Lv5/t8;->a:Lv5/q7;

    .line 137
    .line 138
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lv5/c6;->w()Lv5/a6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const-string v13, "Main event not found"

    .line 147
    .line 148
    invoke-virtual {v0, v13}, Lv5/a6;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 152
    .line 153
    .line 154
    :cond_2
    move-object v0, v7

    .line 155
    goto :goto_3

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    const/4 v0, 0x0

    .line 161
    :try_start_2
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const/4 v13, 0x1

    .line 166
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v13
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :try_start_3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/l6;->P()Lcom/google/android/gms/internal/measurement/k6;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-static {v14, v0}, Lv5/gf;->W(Lcom/google/android/gms/internal/measurement/rb;[B)Lcom/google/android/gms/internal/measurement/rb;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/google/android/gms/internal/measurement/k6;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/sa;->r()Lcom/google/android/gms/internal/measurement/ua;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcom/google/android/gms/internal/measurement/l6;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 189
    .line 190
    :try_start_4
    invoke-static {v0, v13}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catch_1
    move-exception v0

    .line 199
    :try_start_5
    iget-object v13, v2, Lv5/t8;->a:Lv5/q7;

    .line 200
    .line 201
    invoke-virtual {v13}, Lv5/q7;->a()Lv5/c6;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-virtual {v13}, Lv5/c6;->o()Lv5/a6;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    const-string v14, "Failed to merge main event. appId, eventId"

    .line 210
    .line 211
    invoke-static/range {p1 .. p1}, Lv5/c6;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v13, v14, v15, v6, v0}, Lv5/a6;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :goto_1
    move-object v7, v4

    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :catchall_1
    move-exception v0

    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :catch_2
    move-exception v0

    .line 226
    move-object v4, v7

    .line 227
    :goto_2
    :try_start_6
    iget-object v2, v2, Lv5/t8;->a:Lv5/q7;

    .line 228
    .line 229
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {v2}, Lv5/c6;->o()Lv5/a6;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v13, "Error selecting main event"

    .line 238
    .line 239
    invoke-virtual {v2, v13, v0}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 240
    .line 241
    .line 242
    if-eqz v4, :cond_2

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :goto_3
    if-eqz v0, :cond_a

    .line 246
    .line 247
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 248
    .line 249
    if-nez v2, :cond_4

    .line 250
    .line 251
    goto/16 :goto_7

    .line 252
    .line 253
    :cond_4
    check-cast v2, Lcom/google/android/gms/internal/measurement/l6;

    .line 254
    .line 255
    iput-object v2, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 256
    .line 257
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v0, Ljava/lang/Long;

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    iput-wide v13, v1, Lv5/vf;->c:J

    .line 266
    .line 267
    iget-object v0, v1, Lv5/vf;->d:Lv5/e;

    .line 268
    .line 269
    iget-object v0, v0, Lv5/fe;->b:Lv5/bf;

    .line 270
    .line 271
    invoke-virtual {v0}, Lv5/bf;->K0()Lv5/gf;

    .line 272
    .line 273
    .line 274
    iget-object v0, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 275
    .line 276
    invoke-static {v0, v5}, Lv5/gf;->u(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/String;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Ljava/lang/Long;

    .line 281
    .line 282
    iput-object v0, v1, Lv5/vf;->b:Ljava/lang/Long;

    .line 283
    .line 284
    :cond_5
    iget-wide v4, v1, Lv5/vf;->c:J

    .line 285
    .line 286
    const-wide/16 v13, -0x1

    .line 287
    .line 288
    add-long/2addr v4, v13

    .line 289
    iput-wide v4, v1, Lv5/vf;->c:J

    .line 290
    .line 291
    cmp-long v0, v4, v10

    .line 292
    .line 293
    if-gtz v0, :cond_6

    .line 294
    .line 295
    iget-object v0, v1, Lv5/vf;->d:Lv5/e;

    .line 296
    .line 297
    iget-object v0, v0, Lv5/fe;->b:Lv5/bf;

    .line 298
    .line 299
    invoke-virtual {v0}, Lv5/bf;->F0()Lv5/x;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Lv5/t8;->h()V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lv5/t8;->a:Lv5/q7;

    .line 307
    .line 308
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0}, Lv5/c6;->w()Lv5/a6;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v4, "Clearing complex main event info. appId"

    .line 317
    .line 318
    invoke-virtual {v0, v4, v3}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :try_start_7
    invoke-virtual {v2}, Lv5/x;->u0()Landroid/database/sqlite/SQLiteDatabase;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v4, "delete from main_event_params where app_id=?"

    .line 326
    .line 327
    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v0, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_3

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :catch_3
    move-exception v0

    .line 336
    iget-object v2, v2, Lv5/t8;->a:Lv5/q7;

    .line 337
    .line 338
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v2}, Lv5/c6;->o()Lv5/a6;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "Error clearing complex main event"

    .line 347
    .line 348
    invoke-virtual {v2, v3, v0}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_6
    iget-object v0, v1, Lv5/vf;->d:Lv5/e;

    .line 353
    .line 354
    iget-object v0, v0, Lv5/fe;->b:Lv5/bf;

    .line 355
    .line 356
    invoke-virtual {v0}, Lv5/bf;->F0()Lv5/x;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-wide v10, v1, Lv5/vf;->c:J

    .line 361
    .line 362
    iget-object v7, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 363
    .line 364
    move-object/from16 v3, p1

    .line 365
    .line 366
    move-object v4, v6

    .line 367
    move-wide v5, v10

    .line 368
    invoke-virtual/range {v2 .. v7}, Lv5/x;->F(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/l6;)Z

    .line 369
    .line 370
    .line 371
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 374
    .line 375
    .line 376
    iget-object v2, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 377
    .line 378
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/l6;->F()Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_8

    .line 391
    .line 392
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lcom/google/android/gms/internal/measurement/p6;

    .line 397
    .line 398
    iget-object v4, v1, Lv5/vf;->d:Lv5/e;

    .line 399
    .line 400
    iget-object v4, v4, Lv5/fe;->b:Lv5/bf;

    .line 401
    .line 402
    invoke-virtual {v4}, Lv5/bf;->K0()Lv5/gf;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/p6;->G()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-static {v8, v4}, Lv5/gf;->r(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/p6;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    if-nez v4, :cond_7

    .line 414
    .line 415
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-nez v2, :cond_9

    .line 424
    .line 425
    invoke-interface {v0, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 426
    .line 427
    .line 428
    move-object v9, v0

    .line 429
    goto :goto_6

    .line 430
    :cond_9
    iget-object v0, v1, Lv5/vf;->d:Lv5/e;

    .line 431
    .line 432
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 433
    .line 434
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {v0}, Lv5/c6;->p()Lv5/a6;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string v2, "No unique parameters in main event. eventName"

    .line 443
    .line 444
    invoke-virtual {v0, v2, v12}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_6
    move-object v0, v12

    .line 448
    goto :goto_9

    .line 449
    :cond_a
    :goto_7
    iget-object v0, v1, Lv5/vf;->d:Lv5/e;

    .line 450
    .line 451
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 452
    .line 453
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Lv5/c6;->p()Lv5/a6;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-string v2, "Extra parameter without existing main event. eventName, eventId"

    .line 462
    .line 463
    invoke-virtual {v0, v2, v12, v6}, Lv5/a6;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    return-object v7

    .line 467
    :goto_8
    if-eqz v7, :cond_b

    .line 468
    .line 469
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 470
    .line 471
    .line 472
    :cond_b
    throw v0

    .line 473
    :cond_c
    iput-object v6, v1, Lv5/vf;->b:Ljava/lang/Long;

    .line 474
    .line 475
    iput-object v8, v1, Lv5/vf;->a:Lcom/google/android/gms/internal/measurement/l6;

    .line 476
    .line 477
    invoke-virtual {v4}, Lv5/bf;->K0()Lv5/gf;

    .line 478
    .line 479
    .line 480
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const-string v7, "_epc"

    .line 485
    .line 486
    invoke-static {v8, v7, v5}, Lv5/gf;->v(Lcom/google/android/gms/internal/measurement/l6;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    iput-wide v12, v1, Lv5/vf;->c:J

    .line 497
    .line 498
    cmp-long v5, v12, v10

    .line 499
    .line 500
    if-gtz v5, :cond_d

    .line 501
    .line 502
    iget-object v2, v2, Lv5/t8;->a:Lv5/q7;

    .line 503
    .line 504
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Lv5/c6;->p()Lv5/a6;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "Complex event with zero extra param count. eventName"

    .line 513
    .line 514
    invoke-virtual {v2, v3, v0}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_d
    invoke-virtual {v4}, Lv5/bf;->F0()Lv5/x;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v6}, Le5/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/lang/Long;

    .line 527
    .line 528
    iget-wide v5, v1, Lv5/vf;->c:J

    .line 529
    .line 530
    move-object/from16 v3, p1

    .line 531
    .line 532
    move-object/from16 v7, p2

    .line 533
    .line 534
    invoke-virtual/range {v2 .. v7}, Lv5/x;->F(Ljava/lang/String;Ljava/lang/Long;JLcom/google/android/gms/internal/measurement/l6;)Z

    .line 535
    .line 536
    .line 537
    :cond_e
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/measurement/ua;->r()Lcom/google/android/gms/internal/measurement/sa;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    check-cast v2, Lcom/google/android/gms/internal/measurement/k6;

    .line 542
    .line 543
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/measurement/k6;->H(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/k6;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/k6;->E()Lcom/google/android/gms/internal/measurement/k6;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/measurement/k6;->C(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/measurement/k6;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/sa;->r()Lcom/google/android/gms/internal/measurement/ua;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Lcom/google/android/gms/internal/measurement/l6;

    .line 557
    .line 558
    return-object v0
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
.end method
