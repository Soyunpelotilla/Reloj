.class public final Lv5/vd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv5/wd;


# direct methods
.method public constructor <init>(Lv5/wd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/vd;->a:Lv5/wd;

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
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/vd;->a:Lv5/wd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/t8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Lv5/q7;->f()Li5/e;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Li5/e;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-virtual {v1, v2, v3}, Lv5/q6;->A(J)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lv5/q6;->m:Lv5/l6;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v2}, Lv5/l6;->b(Z)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 42
    .line 43
    .line 44
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 45
    .line 46
    const/16 v2, 0x64

    .line 47
    .line 48
    if-ne v1, v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lv5/c6;->w()Lv5/a6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "Detected application was in foreground"

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lv5/a6;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lv5/q7;->f()Li5/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Li5/e;->a()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v0, v1, v2}, Lv5/vd;->c(JZ)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void
    .line 76
.end method

.method public final b(JZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/vd;->a:Lv5/wd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/t8;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv5/wd;->q()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lv5/t8;->a:Lv5/q7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lv5/q7;->x()Lv5/q6;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, p1, p2}, Lv5/q6;->A(J)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lv5/q7;->x()Lv5/q6;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lv5/q6;->m:Lv5/l6;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Lv5/l6;->b(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 32
    .line 33
    invoke-virtual {v0}, Lv5/q7;->L()Lv5/q5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lv5/q5;->p()V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-virtual {v1}, Lv5/q7;->x()Lv5/q6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lv5/q6;->q:Lv5/n6;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2}, Lv5/n6;->b(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lv5/q7;->x()Lv5/q6;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lv5/q6;->m:Lv5/l6;

    .line 54
    .line 55
    invoke-virtual {v0}, Lv5/l6;->a()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2, p3}, Lv5/vd;->c(JZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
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
.end method

.method public final c(JZ)V
    .locals 11

    .line 1
    iget-object p3, p0, Lv5/vd;->a:Lv5/wd;

    .line 2
    .line 3
    invoke-virtual {p3}, Lv5/t8;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lv5/t8;->a:Lv5/q7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lv5/q7;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    iget-object v0, p3, Lv5/t8;->a:Lv5/q7;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, Lv5/q6;->q:Lv5/n6;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Lv5/n6;->b(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lv5/q7;->f()Li5/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Li5/e;->b()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lv5/c6;->w()Lv5/a6;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "Session started, time"

    .line 48
    .line 49
    invoke-virtual {v3, v2, v1}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-wide/16 v1, 0x3e8

    .line 53
    .line 54
    div-long v1, p1, v1

    .line 55
    .line 56
    iget-object p3, p3, Lv5/t8;->a:Lv5/q7;

    .line 57
    .line 58
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {p3}, Lv5/q7;->B()Lv5/bb;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "auto"

    .line 67
    .line 68
    const-string v5, "_sid"

    .line 69
    .line 70
    move-wide v7, p1

    .line 71
    invoke-virtual/range {v3 .. v8}, Lv5/bb;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lv5/q6;->r:Lv5/n6;

    .line 79
    .line 80
    invoke-virtual {v3, v1, v2}, Lv5/n6;->b(J)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v3, v3, Lv5/q6;->m:Lv5/l6;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-virtual {v3, v4}, Lv5/l6;->b(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "_sid"

    .line 99
    .line 100
    invoke-virtual {v10, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lv5/q7;->B()Lv5/bb;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const-string v6, "auto"

    .line 108
    .line 109
    const-string v7, "_s"

    .line 110
    .line 111
    move-wide v8, p1

    .line 112
    invoke-virtual/range {v5 .. v10}, Lv5/bb;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Lv5/q7;->x()Lv5/q6;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lv5/q6;->w:Lv5/p6;

    .line 120
    .line 121
    invoke-virtual {v0}, Lv5/p6;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    new-instance v7, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v1, "_ffr"

    .line 137
    .line 138
    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Lv5/q7;->B()Lv5/bb;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "auto"

    .line 146
    .line 147
    const-string v4, "_ssr"

    .line 148
    .line 149
    move-wide v5, p1

    .line 150
    invoke-virtual/range {v2 .. v7}, Lv5/bb;->u(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    :goto_0
    return-void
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
.end method
