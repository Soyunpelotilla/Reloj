.class public final Lx9/ai;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/yh;


# direct methods
.method public constructor <init>(Lx9/yh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/ai;->o:Lx9/yh;

    .line 2
    .line 3
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lx9/ai;->o:Lx9/yh;

    .line 4
    .line 5
    iget-boolean v3, v2, Lx9/yh;->a:Z

    .line 6
    .line 7
    if-eqz v3, :cond_5

    .line 8
    .line 9
    iget-object v3, v2, Lx9/yh;->f:Lx9/se;

    .line 10
    .line 11
    iget-object v3, v3, Lx9/se;->k:Lx9/wd;

    .line 12
    .line 13
    iget-object v2, v2, Lx9/yh;->b:Landroid/content/Context;

    .line 14
    .line 15
    new-instance v4, Lx9/bi;

    .line 16
    .line 17
    invoke-direct {v4, p0}, Lx9/bi;-><init>(Lx9/ai;)V

    .line 18
    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    iget-object v5, v3, Lx9/wd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    monitor-exit v3

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    :try_start_1
    iget-boolean v5, v3, Lx9/wd;->b:Z

    .line 33
    .line 34
    if-nez v5, :cond_4

    .line 35
    .line 36
    const-string v5, "M3X67LXEqCULQu/S\n"

    .line 37
    .line 38
    const-string v6, "chGrmdSowVE=\n"

    .line 39
    .line 40
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v7, "7LvlRIG9EXLsu+VEgb0cNrP5pjrD5U48pLaJDf3lXTOo4rFJ\n"

    .line 50
    .line 51
    const-string v8, "wZbIaayQPF8=\n"

    .line 52
    .line 53
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v7, "dwtuFdaZudh6C24V1pm5\n"

    .line 68
    .line 69
    const-string v8, "VyZDOPu0lPU=\n"

    .line 70
    .line 71
    invoke-static {v7, v8}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-static {v5, v5, v6, v1}, Lx9/x7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    new-instance v9, Lx9/sh;

    .line 86
    .line 87
    invoke-direct {v9, v3, v4, v2}, Lx9/sh;-><init>(Lx9/wd;Lx9/bi;Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lx9/wd;->d()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    new-instance v7, Ljava/util/ArrayList;

    .line 97
    .line 98
    sget-object v4, Lx9/da;->a:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v4, Lx9/g3;

    .line 101
    .line 102
    invoke-direct {v4}, Lx9/g3;-><init>()V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lx9/t3;

    .line 106
    .line 107
    invoke-direct {v5}, Lx9/t3;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v6, Lx9/r4;

    .line 111
    .line 112
    invoke-direct {v6}, Lx9/r4;-><init>()V

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    new-array v8, v8, [Lx9/fd;

    .line 117
    .line 118
    aput-object v4, v8, v0

    .line 119
    .line 120
    aput-object v5, v8, v1

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    aput-object v6, v8, v4

    .line 124
    .line 125
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    new-instance v8, Ljava/util/ArrayList;

    .line 133
    .line 134
    sget-object v4, Lx9/da;->b:Ljava/util/List;

    .line 135
    .line 136
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v10, v4

    .line 151
    check-cast v10, Lx9/fd;

    .line 152
    .line 153
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v11, Lx9/vf;

    .line 167
    .line 168
    move-object v4, v11

    .line 169
    move-object v5, v3

    .line 170
    move-object v6, v2

    .line 171
    invoke-direct/range {v4 .. v9}, Lx9/vf;-><init>(Lx9/wd;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Lx9/sh;)V

    .line 172
    .line 173
    .line 174
    move-object v9, v11

    .line 175
    :goto_0
    new-instance v11, Lx9/mf;

    .line 176
    .line 177
    move-object v4, v11

    .line 178
    move-object v5, v3

    .line 179
    move-object v6, v0

    .line 180
    move-object v7, v2

    .line 181
    move-object v8, v10

    .line 182
    invoke-direct/range {v4 .. v9}, Lx9/mf;-><init>(Lx9/wd;Ljava/lang/String;Landroid/content/Context;Lx9/fd;Lx9/bq;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v11}, Lx9/j6;->a(Lx9/bq;)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    goto :goto_3

    .line 191
    :cond_3
    new-instance v8, Lx9/l3;

    .line 192
    .line 193
    invoke-direct {v8}, Lx9/l3;-><init>()V

    .line 194
    .line 195
    .line 196
    sget-object v6, Lx9/da;->a:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v0, Lx9/mf;

    .line 199
    .line 200
    move-object v4, v0

    .line 201
    move-object v5, v3

    .line 202
    move-object v7, v2

    .line 203
    invoke-direct/range {v4 .. v9}, Lx9/mf;-><init>(Lx9/wd;Ljava/lang/String;Landroid/content/Context;Lx9/fd;Lx9/bq;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lx9/j6;->a(Lx9/bq;)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iput-boolean v1, v3, Lx9/wd;->b:Z

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    new-instance v0, Lx9/hg;

    .line 213
    .line 214
    invoke-direct {v0, v4}, Lx9/hg;-><init>(Lx9/bi;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Lx9/j6;->a(Lx9/bq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 218
    .line 219
    .line 220
    :goto_2
    monitor-exit v3

    .line 221
    goto :goto_4

    .line 222
    :goto_3
    monitor-exit v3

    .line 223
    throw v0

    .line 224
    :cond_5
    :goto_4
    return-void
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
