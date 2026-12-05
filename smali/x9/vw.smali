.class public final Lx9/vw;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Landroid/view/MotionEvent;

.field public final synthetic p:Lx9/vv;


# direct methods
.method public constructor <init>(Lx9/vv;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/vw;->p:Lx9/vv;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/vw;->o:Landroid/view/MotionEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lx9/bq;-><init>()V

    .line 6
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
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lx9/vw;->o:Landroid/view/MotionEvent;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawX()F

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    iget-object v1, p0, Lx9/vw;->o:Landroid/view/MotionEvent;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    sget-object v1, Lx9/d6;->a:Ljava/lang/String;

    .line 23
    .line 24
    if-ltz v3, :cond_0

    .line 25
    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lx9/d6;->b()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1, v0}, Lx9/m5;->e(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lx9/d6;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-gt v3, v1, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lx9/d6;->b()Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v0}, Lx9/m5;->e(Lorg/json/JSONObject;Z)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Lx9/d6;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-gt v4, v1, :cond_0

    .line 59
    .line 60
    new-instance v1, Lx9/aq;

    .line 61
    .line 62
    sget-object v2, Lx9/e3;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    move-object v2, v1

    .line 77
    invoke-direct/range {v2 .. v8}, Lx9/aq;-><init>(IIJJ)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lx9/vw;->p:Lx9/vv;

    .line 81
    .line 82
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :try_start_1
    iput-object v1, v2, Lx9/vv;->c:Lx9/aq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    :try_start_2
    monitor-exit v2

    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception v1

    .line 90
    monitor-exit v2

    .line 91
    throw v1

    .line 92
    :cond_0
    const-string v1, "PpB6aBIkXvMMn31GGjt++ReZZ1kWOnz1Gpk=\n"

    .line 93
    .line 94
    const-string v2, "efwVCnNICpw=\n"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v5, "610+k4b4vRnaXD/QnL27CtZELpTOt60bn10t0Iy3rQHbQWuTgbeqC9ZcKoSLq+JPxA==\n"

    .line 106
    .line 107
    const-string v6, "vzJL8O7Y2G8=\n"

    .line 108
    .line 109
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v3, "e+w=\n"

    .line 120
    .line 121
    const-string v5, "V8wgWAlH5kY=\n"

    .line 122
    .line 123
    invoke-static {v3, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v3, "wg==\n"

    .line 134
    .line 135
    const-string v4, "vzbcfqsEMl0=\n"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v1, v2}, Lx9/x7;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_0
    const-string v2, "EFHW3vmrHokiXtHw8bQ+gzlYy+/9tTyPNFg=\n"

    .line 153
    .line 154
    const-string v3, "Vz25vJjHSuY=\n"

    .line 155
    .line 156
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "5k1W9aWMDTWDUErOuNkHMw==\n"

    .line 161
    .line 162
    const-string v4, "oz8kmtesZFs=\n"

    .line 163
    .line 164
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-static {v2, v3, v1, v0}, Lx9/m3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 169
    .line 170
    .line 171
    :goto_1
    return-void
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
