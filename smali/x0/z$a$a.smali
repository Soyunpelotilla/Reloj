.class public final Lx0/z$a$a;
.super Lob/l;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/z$a;->e(Ljava/io/File;)Ljc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx0/z$a$a;->q:Ljava/io/File;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lob/l;-><init>(ILmb/e;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lmb/e;)Lmb/e;
    .locals 2

    .line 1
    new-instance v0, Lx0/z$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lx0/z$a$a;->q:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lx0/z$a$a;-><init>(Ljava/io/File;Lmb/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lx0/z$a$a;->p:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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

.method public final invoke(Lic/t;Lmb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lx0/z$a$a;->create(Ljava/lang/Object;Lmb/e;)Lmb/e;

    move-result-object p1

    check-cast p1, Lx0/z$a$a;

    sget-object p2, Lhb/b0;->a:Lhb/b0;

    invoke-virtual {p1, p2}, Lx0/z$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lic/t;

    check-cast p2, Lmb/e;

    invoke-virtual {p0, p1, p2}, Lx0/z$a$a;->invoke(Lic/t;Lmb/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lnb/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lx0/z$a$a;->o:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lx0/z$a$a;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhc/e1;

    .line 30
    .line 31
    iget-object v3, p0, Lx0/z$a$a;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lic/t;

    .line 34
    .line 35
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lx0/z$a$a;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lic/t;

    .line 45
    .line 46
    new-instance v1, Lx0/z$a$a$b;

    .line 47
    .line 48
    iget-object v4, p0, Lx0/z$a$a;->q:Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v1, v4, p1}, Lx0/z$a$a$b;-><init>(Ljava/io/File;Lic/t;)V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lx0/z;->c:Lx0/z$a;

    .line 54
    .line 55
    iget-object v5, p0, Lx0/z$a$a;->q:Ljava/io/File;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v5, v1}, Lx0/z$a;->b(Lx0/z$a;Ljava/io/File;Lvb/l;)Lhc/e1;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v4, Lhb/b0;->a:Lhb/b0;

    .line 69
    .line 70
    iput-object p1, p0, Lx0/z$a$a;->p:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, p0, Lx0/z$a$a;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, p0, Lx0/z$a$a;->o:I

    .line 75
    .line 76
    invoke-interface {p1, v4, p0}, Lic/w;->c(Ljava/lang/Object;Lmb/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    if-ne v3, v0, :cond_3

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_3
    move-object v3, p1

    .line 84
    :goto_0
    new-instance p1, Lx0/z$a$a$a;

    .line 85
    .line 86
    invoke-direct {p1, v1}, Lx0/z$a$a$a;-><init>(Lhc/e1;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    iput-object v1, p0, Lx0/z$a$a;->p:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v1, p0, Lx0/z$a$a;->n:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Lx0/z$a$a;->o:I

    .line 95
    .line 96
    invoke-static {v3, p1, p0}, Lic/r;->a(Lic/t;Lvb/a;Lmb/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_1
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 104
    .line 105
    return-object p1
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
