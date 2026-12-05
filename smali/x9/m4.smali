.class public final Lx9/m4;
.super Lx9/c8;
.source "SourceFile"

# interfaces
.implements Lx9/ol;


# static fields
.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lx9/j4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "bIMSXged/0xjsw98B73ld2qJGX4H\n"

    .line 2
    .line 3
    const-string v1, "Ded2DGLpij4=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lx9/m4;->b:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "+0LyIbG2zk/6YusysaraRfxS4T2Gp/hF\n"

    .line 12
    .line 13
    const-string v1, "iCeTU9LeiCA=\n"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lx9/m4;->c:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "22p4wBNXjcrHZWI=\n"

    .line 22
    .line 23
    const-string v1, "qAERsF4y+aI=\n"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lx9/m4;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "2RygSLYOa8zELa1qti5x+MMXsA==\n"

    .line 32
    .line 33
    const-string v1, "qnnUGtN6Hr4=\n"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lx9/m4;->e:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "mXuJJ/YFY+ePapgF5CN7+o9t\n"

    .line 42
    .line 43
    const-string v1, "6h79d5d3Aoo=\n"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lx9/m4;->f:Ljava/lang/String;

    .line 50
    .line 51
    const-string v0, "xmTRt+5/fUPHTsOp+mB+S9B1wIvo\n"

    .line 52
    .line 53
    const-string v1, "tQGl+ZsSHyY=\n"

    .line 54
    .line 55
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lx9/m4;->g:Ljava/lang/String;

    .line 60
    .line 61
    return-void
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

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx9/c8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx9/j4;

    .line 5
    .line 6
    invoke-direct {v0}, Lx9/j4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx9/m4;->a:Lx9/j4;

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final a(Lx9/he;Ljava/lang/String;Ljava/util/ArrayList;Lx9/l5;Lx9/ta;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 p4, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :sswitch_0
    sget-object v0, Lx9/m4;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move v0, v1

    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :catch_0
    move-exception p3

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :sswitch_1
    const-string v0, "8ZR2ZONzy+L5lWBa2Hjn/POcZ03p\n"

    .line 29
    .line 30
    const-string v4, "kPASKYwXooQ=\n"

    .line 31
    .line 32
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_2
    sget-object v0, Lx9/m4;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    move v0, v2

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :sswitch_3
    const-string v0, "ee0RCBnzxJRx7Ac2IvjknHvlACET\n"

    .line 57
    .line 58
    const-string v4, "GIl1RXaXrfI=\n"

    .line 59
    .line 60
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    goto :goto_1

    .line 72
    :sswitch_4
    const-string v0, "d+KiEPr44BhX8rMH6/PFF3f0\n"

    .line 73
    .line 74
    const-string v4, "BIfDYpmQqXY=\n"

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v0, 0x7

    .line 87
    goto :goto_1

    .line 88
    :sswitch_5
    sget-object v0, Lx9/m4;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    sget-object v0, Lx9/m4;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    goto :goto_1

    .line 108
    :sswitch_7
    const-string v0, "FPqEjZ0=\n"

    .line 109
    .line 110
    const-string v4, "Zp/36OmUYiM=\n"

    .line 111
    .line 112
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_0

    .line 121
    .line 122
    const/16 v0, 0x9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :sswitch_8
    const-string v0, "VGI4p7M=\n"

    .line 126
    .line 127
    const-string v4, "NhdRy9dVd6I=\n"

    .line 128
    .line 129
    invoke-static {v0, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    const/16 v0, 0xa

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :sswitch_9
    sget-object v0, Lx9/m4;->d:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    const/4 v0, 0x3

    .line 151
    goto :goto_1

    .line 152
    :sswitch_a
    sget-object v0, Lx9/m4;->b:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    const/16 v0, 0x8

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    :goto_0
    move v0, v3

    .line 164
    :goto_1
    const-class v4, Ljava/lang/Boolean;

    .line 165
    .line 166
    const-class v5, Ljava/lang/Class;

    .line 167
    .line 168
    const-class v6, Ljava/lang/Integer;

    .line 169
    .line 170
    packed-switch v0, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    :try_start_1
    new-instance p3, Lcom/ironsource/adqualitysdk/sdk/i/e;

    .line 174
    .line 175
    const-string v0, "3EDxhZFu+4T3TOuEimPQjw==\n"

    .line 176
    .line 177
    const-string v1, "kSWF7f4Kv+E=\n"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-direct {p3, p1, p5, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/e;-><init>(Lx9/he;Lx9/ta;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lx9/he;->b()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    invoke-virtual {p3, p5}, Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :pswitch_0
    iget-object p1, p0, Lx9/m4;->a:Lx9/j4;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_1
    iget-object p3, p0, Lx9/m4;->a:Lx9/j4;

    .line 199
    .line 200
    invoke-virtual {p3}, Lx9/j4;->e()V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_2
    invoke-static {p3, v2, v5}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    check-cast p3, Ljava/lang/Class;

    .line 209
    .line 210
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 211
    .line 212
    iget-object p5, p5, Lx9/j4;->h:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_3
    invoke-static {p3, v2, v4}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p5

    .line 222
    check-cast p5, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p5

    .line 228
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-le v0, v1, :cond_1

    .line 233
    .line 234
    invoke-static {p3, v1, v6}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p3

    .line 238
    check-cast p3, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    :cond_1
    iget-object p3, p0, Lx9/m4;->a:Lx9/j4;

    .line 245
    .line 246
    iput-boolean p5, p3, Lx9/e6;->a:Z

    .line 247
    .line 248
    iput v3, p3, Lx9/e6;->b:I

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_4
    invoke-static {p3, v2, v6}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    check-cast p3, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 262
    .line 263
    iget v0, p5, Lx9/e6;->d:I

    .line 264
    .line 265
    or-int/2addr p3, v0

    .line 266
    iput p3, p5, Lx9/e6;->d:I

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_5
    invoke-static {p3, v2, v6}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p3

    .line 273
    check-cast p3, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 280
    .line 281
    iget v0, p5, Lx9/e6;->c:I

    .line 282
    .line 283
    or-int/2addr p3, v0

    .line 284
    iput p3, p5, Lx9/e6;->c:I

    .line 285
    .line 286
    return-object p0

    .line 287
    :pswitch_6
    invoke-static {p3, v2, v4}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    check-cast p3, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 298
    .line 299
    iput-boolean p3, p5, Lx9/j4;->g:Z

    .line 300
    .line 301
    return-object p0

    .line 302
    :pswitch_7
    invoke-static {p3, v2, v6}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    check-cast p3, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 313
    .line 314
    iput p3, p5, Lx9/j4;->e:I

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_8
    invoke-static {p3, v2, v6}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    check-cast p3, Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result p3

    .line 327
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 328
    .line 329
    iput p3, p5, Lx9/j4;->j:I

    .line 330
    .line 331
    return-object p0

    .line 332
    :pswitch_9
    const-class p5, Ljava/util/List;

    .line 333
    .line 334
    invoke-static {p3, v2, p5}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p3

    .line 338
    check-cast p3, Ljava/util/List;

    .line 339
    .line 340
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 341
    .line 342
    iput-object p3, p5, Lx9/j4;->i:Ljava/util/List;

    .line 343
    .line 344
    return-object p0

    .line 345
    :pswitch_a
    invoke-static {p3, v2, v5}, Lx9/h6;->c(Ljava/util/List;ILjava/lang/Class;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p3

    .line 349
    check-cast p3, Ljava/lang/Class;

    .line 350
    .line 351
    iget-object p5, p0, Lx9/m4;->a:Lx9/j4;

    .line 352
    .line 353
    iput-object p3, p5, Lx9/j4;->f:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 354
    .line 355
    return-object p0

    .line 356
    :goto_2
    invoke-virtual {p1}, Lx9/he;->b()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    new-instance p5, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    const-string v0, "9bfkff2jHJLZqfMy6vsOmcWx/3zooyafxK35dsvmDZPerOJ74O1LlNGx/2TqowafxK35dq+k\n"

    .line 366
    .line 367
    const-string v1, "sMWWEo+Da/o=\n"

    .line 368
    .line 369
    invoke-static {v0, v1, p5, p2}, Lx9/lr;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    move-result-object p2

    .line 373
    const-string p5, "fw==\n"

    .line 374
    .line 375
    const-string v0, "WOT7iXgRpNA=\n"

    .line 376
    .line 377
    invoke-static {p5, v0, p2}, Lx9/qw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {p1, p2, p3, p4}, Lx9/cj;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ironsource/adqualitysdk/sdk/i/ﹰ;)V

    .line 382
    .line 383
    .line 384
    :goto_3
    return-object p4

    :sswitch_data_0
    .sparse-switch
        -0x7869fea8 -> :sswitch_a
        -0x23cf5ecd -> :sswitch_9
        0x59bc66e -> :sswitch_8
        0x6761d4f -> :sswitch_7
        0x7e7f90c -> :sswitch_6
        0xbf4c4a8 -> :sswitch_5
        0x1711abaa -> :sswitch_4
        0x175cef12 -> :sswitch_3
        0x177bc480 -> :sswitch_2
        0x54d47844 -> :sswitch_1
        0x69b7b3ed -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
