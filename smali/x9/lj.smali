.class public final Lx9/lj;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/jj;


# direct methods
.method public constructor <init>(Lx9/jj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/lj;->o:Lx9/jj;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lx9/lj;->o:Lx9/jj;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/jj;->v:Lx9/wd;

    .line 4
    .line 5
    invoke-static {v0}, Lx9/wd;->c(Lx9/wd;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx9/lj;->o:Lx9/jj;

    .line 10
    .line 11
    iget-object v1, v1, Lx9/jj;->o:Lx9/cc;

    .line 12
    .line 13
    iget-object v1, v1, Lx9/cc;->a:Lx9/xk;

    .line 14
    .line 15
    iget-object v1, v1, Lx9/xk;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lx9/lj;->o:Lx9/jj;

    .line 24
    .line 25
    iget-object v0, v0, Lx9/jj;->v:Lx9/wd;

    .line 26
    .line 27
    iget-object v0, v0, Lx9/wd;->j:Lx9/bb;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lx9/lj;->o:Lx9/jj;

    .line 33
    .line 34
    iget-object v1, v1, Lx9/jj;->o:Lx9/cc;

    .line 35
    .line 36
    iget-object v1, v1, Lx9/cc;->a:Lx9/xk;

    .line 37
    .line 38
    iget-object v1, v1, Lx9/xk;->c:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v2, Lx9/hd;->o:Lx9/hd;

    .line 41
    .line 42
    new-instance v3, Lx9/ic;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1, v2}, Lx9/ic;-><init>(Lx9/bb;Ljava/lang/String;Lx9/hd;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3}, Lx9/j6;->a(Lx9/bq;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lx9/lj;->o:Lx9/jj;

    .line 51
    .line 52
    iget-object v2, v1, Lx9/jj;->v:Lx9/wd;

    .line 53
    .line 54
    iget-object v1, v1, Lx9/jj;->o:Lx9/cc;

    .line 55
    .line 56
    invoke-static {v2, v1}, Lx9/wd;->m(Lx9/wd;Lx9/cc;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_0
    const-string v2, "K3eG\n"

    .line 61
    .line 62
    const-string v3, "SgH14CO3v28=\n"

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    iget-object v2, p0, Lx9/lj;->o:Lx9/jj;

    .line 73
    .line 74
    iget-object v2, v2, Lx9/jj;->v:Lx9/wd;

    .line 75
    .line 76
    invoke-static {v2}, Lx9/wd;->j(Lx9/wd;)Ljava/util/HashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v3, p0, Lx9/lj;->o:Lx9/jj;

    .line 81
    .line 82
    iget-object v3, v3, Lx9/jj;->o:Lx9/cc;

    .line 83
    .line 84
    iget-object v3, v3, Lx9/cc;->a:Lx9/xk;

    .line 85
    .line 86
    iget-object v3, v3, Lx9/xk;->c:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lx9/lj;->o:Lx9/jj;

    .line 92
    .line 93
    iget-object v1, v1, Lx9/jj;->o:Lx9/cc;

    .line 94
    .line 95
    iget-object v1, v1, Lx9/cc;->a:Lx9/xk;

    .line 96
    .line 97
    iget-object v1, v1, Lx9/xk;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lx9/bb;->a(Ljava/lang/String;)Lx9/qc;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    iget-object v1, v0, Lx9/qc;->h:Lx9/hd;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lx9/qc;->a(Lx9/hd;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    move-object v2, v0

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v0, 0x0

    .line 114
    goto :goto_0

    .line 115
    :goto_1
    iget-object v0, p0, Lx9/lj;->o:Lx9/jj;

    .line 116
    .line 117
    iget-object v0, v0, Lx9/jj;->v:Lx9/wd;

    .line 118
    .line 119
    invoke-static {v0}, Lx9/wd;->c(Lx9/wd;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lx9/lj;->o:Lx9/jj;

    .line 124
    .line 125
    iget-object v1, v1, Lx9/jj;->o:Lx9/cc;

    .line 126
    .line 127
    iget-object v1, v1, Lx9/cc;->a:Lx9/xk;

    .line 128
    .line 129
    iget-object v1, v1, Lx9/xk;->c:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lx9/lj;->o:Lx9/jj;

    .line 135
    .line 136
    iget-object v0, v0, Lx9/jj;->o:Lx9/cc;

    .line 137
    .line 138
    monitor-enter v0

    .line 139
    :try_start_1
    iget-object v1, v0, Lx9/cc;->d:Lx9/x8;

    .line 140
    .line 141
    invoke-virtual {v1}, Lx9/x8;->f()Z

    .line 142
    .line 143
    .line 144
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    monitor-exit v0

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    iget-object v0, p0, Lx9/lj;->o:Lx9/jj;

    .line 149
    .line 150
    iget-object v0, v0, Lx9/jj;->v:Lx9/wd;

    .line 151
    .line 152
    invoke-virtual {v0}, Lx9/wd;->k()Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->AD_NETWORK_SDK_REQUIRES_NEWER_AD_QUALITY_SDK:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    iget-object v4, p0, Lx9/lj;->o:Lx9/jj;

    .line 164
    .line 165
    iget-object v4, v4, Lx9/jj;->o:Lx9/cc;

    .line 166
    .line 167
    iget-object v4, v4, Lx9/cc;->a:Lx9/xk;

    .line 168
    .line 169
    iget-object v4, v4, Lx9/xk;->d:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v4, "AHQvmZzJCLBTbiScnA==\n"

    .line 175
    .line 176
    const-string v5, "IAdL8ry/bcI=\n"

    .line 177
    .line 178
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v4, p0, Lx9/lj;->o:Lx9/jj;

    .line 186
    .line 187
    iget-object v4, v4, Lx9/jj;->o:Lx9/cc;

    .line 188
    .line 189
    iget-object v4, v4, Lx9/cc;->d:Lx9/x8;

    .line 190
    .line 191
    invoke-virtual {v4}, Lx9/x8;->h()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v4, "mrbFDMrATW7J5PMS0MRTapq3xBaf31p5ya3PE58=\n"

    .line 199
    .line 200
    const-string v5, "usSgfb+pPws=\n"

    .line 201
    .line 202
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v4, p0, Lx9/lj;->o:Lx9/jj;

    .line 210
    .line 211
    iget-object v4, v4, Lx9/jj;->o:Lx9/cc;

    .line 212
    .line 213
    invoke-virtual {v4}, Lx9/cc;->c()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v4, "hz1bZw2CPVnV\n"

    .line 221
    .line 222
    const-string v5, "p1IpR2PnSjw=\n"

    .line 223
    .line 224
    invoke-static {v4, v5, v3}, Lx9/qw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v0, Lx9/mo;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v3}, Lx9/mo;->adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    const-string v0, "NWHK5ziyNEUEQ8XnPLYlWA==\n"

    .line 234
    .line 235
    const-string v1, "dg6kiV3RQCo=\n"

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v5, 0x1

    .line 242
    const/4 v6, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-static/range {v1 .. v6}, Lx9/m3;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :catchall_0
    move-exception v1

    .line 250
    monitor-exit v0

    .line 251
    throw v1

    .line 252
    :cond_3
    :goto_2
    return-void
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method
