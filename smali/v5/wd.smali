.class public final Lv5/wd;
.super Lv5/h5;
.source "SourceFile"


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Z

.field public final e:Lv5/vd;

.field public final f:Lv5/ud;

.field public final g:Lv5/rd;


# direct methods
.method public constructor <init>(Lv5/q7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv5/h5;-><init>(Lv5/q7;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lv5/wd;->d:Z

    .line 6
    .line 7
    new-instance p1, Lv5/vd;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lv5/vd;-><init>(Lv5/wd;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lv5/wd;->e:Lv5/vd;

    .line 13
    .line 14
    new-instance p1, Lv5/ud;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lv5/ud;-><init>(Lv5/wd;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv5/wd;->f:Lv5/ud;

    .line 20
    .line 21
    new-instance p1, Lv5/rd;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lv5/rd;-><init>(Lv5/wd;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lv5/wd;->g:Lv5/rd;

    .line 27
    .line 28
    return-void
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
.end method


# virtual methods
.method public final m()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
    .line 3
    .line 4
    .line 5
    .line 6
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

.method public final o(Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv5/t8;->h()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lv5/wd;->d:Z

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

.method public final p()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5/t8;->h()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lv5/wd;->d:Z

    .line 5
    .line 6
    return v0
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

.method public final synthetic q()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv5/wd;->u()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public final synthetic r(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv5/t8;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv5/wd;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv5/t8;->a:Lv5/q7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lv5/c6;->w()Lv5/a6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "Activity resumed, time"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lv5/q7;->w()Lv5/m;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x0

    .line 31
    sget-object v3, Lv5/f5;->V0:Lv5/e5;

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lv5/m;->H(Ljava/lang/String;Lv5/e5;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lv5/q7;->w()Lv5/m;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lv5/m;->N()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, p0, Lv5/wd;->d:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Lv5/wd;->f:Lv5/ud;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2}, Lv5/ud;->a(J)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Lv5/q7;->w()Lv5/m;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lv5/m;->N()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lv5/q6;->t:Lv5/l6;

    .line 74
    .line 75
    invoke-virtual {v0}, Lv5/l6;->a()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object v0, p0, Lv5/wd;->f:Lv5/ud;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Lv5/ud;->a(J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    iget-object p1, p0, Lv5/wd;->g:Lv5/rd;

    .line 87
    .line 88
    invoke-virtual {p1}, Lv5/rd;->a()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lv5/wd;->e:Lv5/vd;

    .line 92
    .line 93
    iget-object p2, p1, Lv5/vd;->a:Lv5/wd;

    .line 94
    .line 95
    invoke-virtual {p2}, Lv5/t8;->h()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p2, Lv5/t8;->a:Lv5/q7;

    .line 99
    .line 100
    invoke-virtual {v0}, Lv5/q7;->g()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p2, p2, Lv5/t8;->a:Lv5/q7;

    .line 108
    .line 109
    invoke-virtual {p2}, Lv5/q7;->f()Li5/e;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p2}, Li5/e;->a()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p1, v0, v1, p2}, Lv5/vd;->b(JZ)V

    .line 119
    .line 120
    .line 121
    return-void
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

.method public final synthetic s(J)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lv5/t8;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lv5/wd;->u()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lv5/t8;->a:Lv5/q7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lv5/c6;->w()Lv5/a6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "Activity paused, time"

    .line 22
    .line 23
    invoke-virtual {v1, v3, v2}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lv5/wd;->g:Lv5/rd;

    .line 27
    .line 28
    invoke-virtual {v1, p1, p2}, Lv5/rd;->b(J)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lv5/q7;->w()Lv5/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lv5/m;->N()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lv5/wd;->f:Lv5/ud;

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lv5/ud;->b(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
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
.end method

.method public final synthetic t()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/wd;->c:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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

.method public final u()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lv5/t8;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lv5/wd;->c:Landroid/os/Handler;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/q1;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/q1;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lv5/wd;->c:Landroid/os/Handler;

    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
.end method
