.class public final synthetic Lv5/pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lv5/qd;


# direct methods
.method public synthetic constructor <init>(Lv5/qd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/pd;->n:Lv5/qd;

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
.method public final synthetic run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lv5/pd;->n:Lv5/qd;

    .line 2
    .line 3
    iget-object v1, v0, Lv5/qd;->p:Lv5/rd;

    .line 4
    .line 5
    iget-object v1, v1, Lv5/rd;->b:Lv5/wd;

    .line 6
    .line 7
    invoke-virtual {v1}, Lv5/t8;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lv5/t8;->a:Lv5/q7;

    .line 11
    .line 12
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lv5/c6;->v()Lv5/a6;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "Application going to the background"

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Lv5/a6;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lv5/q7;->x()Lv5/q6;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v3, v3, Lv5/q6;->t:Lv5/l6;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-virtual {v3, v4}, Lv5/l6;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lv5/wd;->o(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lv5/q7;->w()Lv5/m;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lv5/m;->N()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    iget-wide v3, v0, Lv5/qd;->o:J

    .line 49
    .line 50
    iget-object v5, v1, Lv5/wd;->f:Lv5/ud;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-virtual {v5, v6, v6, v3, v4}, Lv5/ud;->d(ZZJ)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v3, v4}, Lv5/ud;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-wide v3, v0, Lv5/qd;->n:J

    .line 60
    .line 61
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lv5/c6;->u()Lv5/a6;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "Application backgrounded at: timestamp_millis"

    .line 74
    .line 75
    invoke-virtual {v0, v4, v3}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lv5/t8;->a:Lv5/q7;

    .line 79
    .line 80
    invoke-virtual {v0}, Lv5/q7;->B()Lv5/bb;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lv5/t8;->h()V

    .line 85
    .line 86
    .line 87
    iget-object v3, v1, Lv5/t8;->a:Lv5/q7;

    .line 88
    .line 89
    invoke-virtual {v1}, Lv5/h5;->j()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lv5/q7;->J()Lv5/ed;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Lv5/t8;->h()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lv5/h5;->j()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lv5/ed;->y()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v4, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v1, v1, Lv5/t8;->a:Lv5/q7;

    .line 110
    .line 111
    invoke-virtual {v1}, Lv5/q7;->C()Lv5/lf;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lv5/lf;->W()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const v4, 0x3b3a8

    .line 120
    .line 121
    .line 122
    if-lt v1, v4, :cond_2

    .line 123
    .line 124
    :goto_0
    invoke-virtual {v3}, Lv5/q7;->J()Lv5/ed;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lv5/ed;->t()V

    .line 129
    .line 130
    .line 131
    :cond_2
    invoke-virtual {v2}, Lv5/q7;->w()Lv5/m;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v4, Lv5/f5;->O0:Lv5/e5;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v4}, Lv5/m;->H(Ljava/lang/String;Lv5/e5;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2}, Lv5/q7;->C()Lv5/lf;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2}, Lv5/q7;->e()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v2}, Lv5/q7;->w()Lv5/m;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lv5/m;->R()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v1, v3, v4}, Lv5/lf;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_3

    .line 169
    .line 170
    const-wide/16 v3, 0x3e8

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    invoke-virtual {v2}, Lv5/q7;->w()Lv5/m;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v2}, Lv5/q7;->e()Landroid/content/Context;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v4, Lv5/f5;->E:Lv5/e5;

    .line 186
    .line 187
    invoke-virtual {v1, v3, v4}, Lv5/m;->D(Ljava/lang/String;Lv5/e5;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    :goto_1
    invoke-virtual {v2}, Lv5/q7;->a()Lv5/c6;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1}, Lv5/c6;->w()Lv5/a6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v5, "[sgtm] Scheduling batch upload with minimum latency in millis"

    .line 204
    .line 205
    invoke-virtual {v1, v5, v2}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lv5/q7;->N()Lv5/ib;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0, v3, v4}, Lv5/ib;->o(J)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void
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
