.class public Lq7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo8/a;

.field public volatile b:Ls7/a;

.field public volatile c:Lt7/b;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lo8/a;)V
    .locals 2

    .line 1
    new-instance v0, Lt7/c;

    invoke-direct {v0}, Lt7/c;-><init>()V

    new-instance v1, Ls7/f;

    invoke-direct {v1}, Ls7/f;-><init>()V

    invoke-direct {p0, p1, v0, v1}, Lq7/d;-><init>(Lo8/a;Lt7/b;Ls7/a;)V

    return-void
.end method

.method public constructor <init>(Lo8/a;Lt7/b;Ls7/a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq7/d;->a:Lo8/a;

    .line 4
    iput-object p2, p0, Lq7/d;->c:Lt7/b;

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq7/d;->d:Ljava/util/List;

    .line 6
    iput-object p3, p0, Lq7/d;->b:Ls7/a;

    .line 7
    invoke-virtual {p0}, Lq7/d;->f()V

    return-void
.end method

.method public static synthetic a(Lq7/d;Lo8/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq7/d;->i(Lo8/b;)V

    return-void
.end method

.method public static synthetic b(Lq7/d;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lq7/d;->g(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic c(Lq7/d;Lt7/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq7/d;->h(Lt7/a;)V

    return-void
.end method

.method public static j(Ll7/a;Lq7/e;)Ll7/a$a;
    .locals 2

    .line 1
    const-string v0, "clx"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Ll7/a;->d(Ljava/lang/String;Ll7/a$b;)Ll7/a$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Could not register AnalyticsConnectorListener with Crashlytics origin."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lr7/g;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "crash"

    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Ll7/a;->d(Ljava/lang/String;Ll7/a$b;)Ll7/a$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string p1, "A new version of the Google Analytics for Firebase SDK is now available. For improved performance and compatibility with Crashlytics, please update to the latest version."

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lr7/g;->k(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object v0
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public d()Ls7/a;
    .locals 1

    .line 1
    new-instance v0, Lq7/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq7/b;-><init>(Lq7/d;)V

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

.method public e()Lt7/b;
    .locals 1

    .line 1
    new-instance v0, Lq7/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lq7/a;-><init>(Lq7/d;)V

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

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq7/d;->a:Lo8/a;

    .line 2
    .line 3
    new-instance v1, Lq7/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lq7/c;-><init>(Lq7/d;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lo8/a;->a(Lo8/a$a;)V

    .line 9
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

.method public final synthetic g(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/d;->b:Ls7/a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ls7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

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

.method public final synthetic h(Lt7/a;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq7/d;->c:Lt7/b;

    .line 3
    .line 4
    instance-of v0, v0, Lt7/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lq7/d;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iget-object v0, p0, Lq7/d;->c:Lt7/b;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lt7/b;->a(Lt7/a;)V

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public final synthetic i(Lo8/b;)V
    .locals 5

    .line 1
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AnalyticsConnector now available."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr7/g;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lo8/b;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ll7/a;

    .line 15
    .line 16
    new-instance v0, Ls7/e;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ls7/e;-><init>(Ll7/a;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lq7/e;

    .line 22
    .line 23
    invoke-direct {v1}, Lq7/e;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lq7/d;->j(Ll7/a;Lq7/e;)Ll7/a$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v2, "Registered Firebase Analytics listener."

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lr7/g;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ls7/d;

    .line 42
    .line 43
    invoke-direct {p1}, Ls7/d;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ls7/c;

    .line 47
    .line 48
    const/16 v3, 0x1f4

    .line 49
    .line 50
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-direct {v2, v0, v3, v4}, Ls7/c;-><init>(Ls7/e;ILjava/util/concurrent/TimeUnit;)V

    .line 53
    .line 54
    .line 55
    monitor-enter p0

    .line 56
    :try_start_0
    iget-object v0, p0, Lq7/d;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lt7/a;

    .line 73
    .line 74
    invoke-virtual {p1, v3}, Ls7/d;->a(Lt7/a;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v1, p1}, Lq7/e;->d(Ls7/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lq7/e;->e(Ls7/b;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lq7/d;->c:Lt7/b;

    .line 87
    .line 88
    iput-object v2, p0, Lq7/d;->b:Ls7/a;

    .line 89
    .line 90
    monitor-exit p0

    .line 91
    goto :goto_2

    .line 92
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p1

    .line 94
    :cond_1
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v0, "Could not register Firebase Analytics listener; a listener is already registered."

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lr7/g;->k(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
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
