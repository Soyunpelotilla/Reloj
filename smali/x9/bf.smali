.class public final Lx9/bf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/rd;


# instance fields
.field public final synthetic a:Lx9/we;


# direct methods
.method public constructor <init>(Lx9/we;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/bf;->a:Lx9/we;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lx9/bf;->a:Lx9/we;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/we;->q:Lx9/wd;

    .line 4
    .line 5
    invoke-static {}, Lx9/z10;->l()Lx9/z10;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lx9/z10;->m()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lx9/wd;->i:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string v0, "Sc1AjfDQ40x470+N9NTyUQ==\n"

    .line 16
    .line 17
    const-string v1, "CqIu45WzlyM=\n"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "JKctJBsD3pAH7jcrEBvenwynJCAdT9SRDqA7Jg0AxY0=\n"

    .line 24
    .line 25
    const-string v2, "YM5eRXlvt/4=\n"

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lx9/x7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lx9/bf;->a:Lx9/we;

    .line 35
    .line 36
    iget-object v0, v0, Lx9/we;->q:Lx9/wd;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lx9/wd;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    iget-object v3, v0, Lx9/wd;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lx9/cc;

    .line 78
    .line 79
    iget-object v4, v3, Lx9/cc;->a:Lx9/xk;

    .line 80
    .line 81
    iget-object v4, v4, Lx9/xk;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Lx9/wd;->s(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Lx9/cc;

    .line 108
    .line 109
    sget-object v3, Lx9/wd;->o:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v5, "lIKrSy0Maw63yw==\n"

    .line 117
    .line 118
    const-string v6, "0OvYKk9gAmA=\n"

    .line 119
    .line 120
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v5, v2, Lx9/cc;->a:Lx9/xk;

    .line 128
    .line 129
    iget-object v5, v5, Lx9/xk;->d:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v5, "Jg8NlXayNZBpHg==\n"

    .line 135
    .line 136
    const-string v6, "Bmxi+xjXVuQ=\n"

    .line 137
    .line 138
    invoke-static {v5, v6, v4}, Lx9/qw;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const/4 v5, 0x1

    .line 143
    invoke-static {v3, v3, v4, v5}, Lx9/x7;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v3, v2, Lx9/cc;->a:Lx9/xk;

    .line 147
    .line 148
    iget-object v3, v3, Lx9/xk;->c:Ljava/lang/String;

    .line 149
    .line 150
    monitor-enter v0

    .line 151
    :try_start_0
    iget-object v4, v0, Lx9/wd;->e:Ljava/util/HashMap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    monitor-exit v0

    .line 154
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-virtual {v0, v3, v4}, Lx9/wd;->q(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lx9/aj;

    .line 164
    .line 165
    invoke-direct {v3, v2}, Lx9/aj;-><init>(Lx9/cc;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lx9/j6;->e(Lx9/bq;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lx9/wd;->f()Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_0
    move-exception v1

    .line 182
    monitor-exit v0

    .line 183
    throw v1

    .line 184
    :cond_3
    return-void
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
