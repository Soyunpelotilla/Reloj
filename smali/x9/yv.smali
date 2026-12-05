.class public final Lx9/yv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lx9/ro;


# direct methods
.method public constructor <init>(Lx9/ro;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/yv;->a:Lx9/ro;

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
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lx9/yv;->a:Lx9/ro;

    .line 8
    .line 9
    invoke-static {p1}, Lx9/ro;->i(Lx9/ro;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Ljava/util/PriorityQueue;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lx9/f30;

    .line 33
    .line 34
    new-instance v2, Lx9/oo;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lx9/oo;-><init>(Lx9/f30;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lx9/oo;

    .line 53
    .line 54
    :goto_1
    if-eqz v1, :cond_6

    .line 55
    .line 56
    iget-object v2, p0, Lx9/yv;->a:Lx9/ro;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lx9/z10;->l()Lx9/z10;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :try_start_1
    iget-object v4, v1, Lx9/oo;->n:Lx9/f30;

    .line 67
    .line 68
    iget-object v4, v4, Lx9/f30;->a:Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    :try_start_2
    monitor-exit v1

    .line 71
    const-string v5, "iFB7Pg==\n"

    .line 72
    .line 73
    const-string v6, "+DwcUNPbAKw=\n"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v2, v2, Lx9/ro;->p:Ljava/lang/String;

    .line 84
    .line 85
    check-cast v3, Lx9/d30;

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    invoke-virtual {v3}, Lx9/d30;->m()Ljava/util/HashMap;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lx9/kk;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    :goto_2
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-virtual {v3, v2}, Lx9/kk;->a(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    iget-object v2, p0, Lx9/yv;->a:Lx9/ro;

    .line 114
    .line 115
    iget-object v2, v2, Lx9/ro;->d:Lx9/o00;

    .line 116
    .line 117
    iget-object v1, v1, Lx9/oo;->n:Lx9/f30;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lx9/i10;->b()Landroid/os/Handler;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Lx9/s00;

    .line 127
    .line 128
    invoke-direct {v4, v2, v1}, Lx9/s00;-><init>(Lx9/o00;Lx9/f30;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lx9/oo;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object v2, p0, Lx9/yv;->a:Lx9/ro;

    .line 146
    .line 147
    iget-object v2, v2, Lx9/ro;->e:Lx9/ao;

    .line 148
    .line 149
    iget-object v2, v2, Lx9/w7;->b:Lx9/r0;

    .line 150
    .line 151
    invoke-virtual {v2}, Lx9/r0;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Lx9/oo;->i(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lx9/oo;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception p1

    .line 169
    monitor-exit v1

    .line 170
    throw p1

    .line 171
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lx9/yv;->a:Lx9/ro;

    .line 178
    .line 179
    new-instance v1, Lx9/ew;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Lx9/ew;-><init>(Lx9/yv;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, p1, v1}, Lx9/ro;->p(Lx9/ro;Ljava/util/ArrayList;Lx9/ew;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_0
    iget-object p1, p0, Lx9/yv;->a:Lx9/ro;

    .line 189
    .line 190
    invoke-static {p1}, Lx9/ro;->i(Lx9/ro;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    :goto_5
    return-void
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
