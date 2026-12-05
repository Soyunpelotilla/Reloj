.class public final Lx0/j$b;
.super Lx0/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public c:Ljava/util/List;

.field public final synthetic d:Lx0/j;


# direct methods
.method public constructor <init>(Lx0/j;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "initTasksList"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lx0/j$b;->d:Lx0/j;

    .line 7
    .line 8
    invoke-direct {p0}, Lx0/c0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lib/y;->s0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lx0/j$b;->c:Ljava/util/List;

    .line 16
    .line 17
    return-void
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

.method public static final synthetic d(Lx0/j$b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx0/j$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic e(Lx0/j$b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/j$b;->c:Ljava/util/List;

    .line 2
    .line 3
    return-void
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
.method public b(Lmb/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx0/j$b$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx0/j$b$a;

    .line 7
    .line 8
    iget v1, v0, Lx0/j$b$a;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx0/j$b$a;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx0/j$b$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx0/j$b$a;-><init>(Lx0/j$b;Lmb/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx0/j$b$a;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lnb/c;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lx0/j$b$a;->q:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lx0/j$b$a;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lx0/j$b;

    .line 44
    .line 45
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v0, v0, Lx0/j$b$a;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lx0/j$b;

    .line 60
    .line 61
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lx0/j$b;->c:Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    iget-object p1, p0, Lx0/j$b;->d:Lx0/j;

    .line 83
    .line 84
    invoke-static {p1}, Lx0/j;->c(Lx0/j;)Lx0/s;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v2, Lx0/j$b$b;

    .line 89
    .line 90
    iget-object v4, p0, Lx0/j$b;->d:Lx0/j;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v2, v4, p0, v5}, Lx0/j$b$b;-><init>(Lx0/j;Lx0/j$b;Lmb/e;)V

    .line 94
    .line 95
    .line 96
    iput-object p0, v0, Lx0/j$b$a;->n:Ljava/lang/Object;

    .line 97
    .line 98
    iput v3, v0, Lx0/j$b$a;->q:I

    .line 99
    .line 100
    invoke-interface {p1, v2, v0}, Lx0/s;->c(Lvb/l;Lmb/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v1, :cond_5

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_5
    move-object v0, p0

    .line 108
    :goto_1
    check-cast p1, Lx0/e;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    :goto_2
    iget-object p1, p0, Lx0/j$b;->d:Lx0/j;

    .line 112
    .line 113
    iput-object p0, v0, Lx0/j$b$a;->n:Ljava/lang/Object;

    .line 114
    .line 115
    iput v4, v0, Lx0/j$b$a;->q:I

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static {p1, v2, v0}, Lx0/j;->n(Lx0/j;ZLmb/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_7

    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_7
    move-object v0, p0

    .line 126
    :goto_3
    check-cast p1, Lx0/e;

    .line 127
    .line 128
    :goto_4
    iget-object v0, v0, Lx0/j$b;->d:Lx0/j;

    .line 129
    .line 130
    invoke-static {v0}, Lx0/j;->d(Lx0/j;)Lx0/k;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0, p1}, Lx0/k;->c(Lx0/h0;)Lx0/h0;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 138
    .line 139
    return-object p1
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
