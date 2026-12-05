.class public final Ld9/l0$b;
.super Lob/l;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld9/l0;->a(Ld9/h0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:I

.field public final synthetic u:Ld9/l0;

.field public final synthetic v:Ld9/h0;


# direct methods
.method public constructor <init>(Ld9/l0;Ld9/h0;Lmb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 2
    .line 3
    iput-object p2, p0, Ld9/l0$b;->v:Ld9/h0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lob/l;-><init>(ILmb/e;)V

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmb/e;)Lmb/e;
    .locals 2

    .line 1
    new-instance p1, Ld9/l0$b;

    .line 2
    .line 3
    iget-object v0, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 4
    .line 5
    iget-object v1, p0, Ld9/l0$b;->v:Ld9/h0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ld9/l0$b;-><init>(Ld9/l0;Ld9/h0;Lmb/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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

.method public final invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ld9/l0$b;->create(Ljava/lang/Object;Lmb/e;)Lmb/e;

    move-result-object p1

    check-cast p1, Ld9/l0$b;

    sget-object p2, Lhb/b0;->a:Lhb/b0;

    invoke-virtual {p1, p2}, Ld9/l0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhc/n0;

    check-cast p2, Lmb/e;

    invoke-virtual {p0, p1, p2}, Ld9/l0$b;->invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lnb/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ld9/l0$b;->t:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Ld9/l0$b;->s:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lg9/j;

    .line 21
    .line 22
    iget-object v1, p0, Ld9/l0$b;->r:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ld9/h0;

    .line 25
    .line 26
    iget-object v2, p0, Ld9/l0$b;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lh7/f;

    .line 29
    .line 30
    iget-object v3, p0, Ld9/l0$b;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Ld9/j0;

    .line 33
    .line 34
    iget-object v4, p0, Ld9/l0$b;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ld9/l0;

    .line 37
    .line 38
    iget-object v5, p0, Ld9/l0$b;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Ld9/t;

    .line 41
    .line 42
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v7, v4

    .line 46
    move-object v8, v3

    .line 47
    move-object v3, v0

    .line 48
    move-object v0, v8

    .line 49
    move-object v9, v2

    .line 50
    move-object v2, v1

    .line 51
    move-object v1, v9

    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_1
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 74
    .line 75
    iput v4, p0, Ld9/l0$b;->t:I

    .line 76
    .line 77
    invoke-static {p1, p0}, Ld9/l0;->f(Ld9/l0;Lmb/e;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    sget-object p1, Ld9/t;->c:Ld9/t$a;

    .line 93
    .line 94
    iget-object v1, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 95
    .line 96
    invoke-static {v1}, Ld9/l0;->d(Ld9/l0;)Lp8/g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput v3, p0, Ld9/l0$b;->t:I

    .line 101
    .line 102
    invoke-virtual {p1, v1, p0}, Ld9/t$a;->a(Lp8/g;Lmb/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_5
    :goto_1
    move-object v5, p1

    .line 110
    check-cast v5, Ld9/t;

    .line 111
    .line 112
    iget-object v4, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 113
    .line 114
    sget-object v3, Ld9/j0;->a:Ld9/j0;

    .line 115
    .line 116
    invoke-static {v4}, Ld9/l0;->c(Ld9/l0;)Lh7/f;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v1, p0, Ld9/l0$b;->v:Ld9/h0;

    .line 121
    .line 122
    iget-object v6, p0, Ld9/l0$b;->u:Ld9/l0;

    .line 123
    .line 124
    invoke-static {v6}, Ld9/l0;->e(Ld9/l0;)Lg9/j;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    sget-object v7, Le9/b;->a:Le9/b;

    .line 129
    .line 130
    iput-object v5, p0, Ld9/l0$b;->n:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v4, p0, Ld9/l0$b;->o:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, p0, Ld9/l0$b;->p:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object p1, p0, Ld9/l0$b;->q:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v1, p0, Ld9/l0$b;->r:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v6, p0, Ld9/l0$b;->s:Ljava/lang/Object;

    .line 141
    .line 142
    iput v2, p0, Ld9/l0$b;->t:I

    .line 143
    .line 144
    invoke-virtual {v7, p0}, Le9/b;->c(Lmb/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v0, :cond_6

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_6
    move-object v0, v3

    .line 152
    move-object v7, v4

    .line 153
    move-object v3, v6

    .line 154
    move-object v8, v1

    .line 155
    move-object v1, p1

    .line 156
    move-object p1, v2

    .line 157
    move-object v2, v8

    .line 158
    :goto_2
    move-object v4, p1

    .line 159
    check-cast v4, Ljava/util/Map;

    .line 160
    .line 161
    invoke-virtual {v5}, Ld9/t;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v5}, Ld9/t;->a()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v5, p1

    .line 170
    invoke-virtual/range {v0 .. v6}, Ld9/j0;->a(Lh7/f;Ld9/h0;Lg9/j;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ld9/i0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v7, p1}, Ld9/l0;->b(Ld9/l0;Ld9/i0;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 178
    .line 179
    return-object p1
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
