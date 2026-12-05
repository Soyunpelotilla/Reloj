.class public final Lm1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm1/u$a;

.field public b:Z

.field public c:Z

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Lcc/c;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lm1/u$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lm1/u$a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm1/v;->a:Lm1/u$a;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lm1/v;->d:I

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public final a(Lvb/l;)V
    .locals 2

    .line 1
    const-string v0, "animBuilder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm1/c;

    .line 7
    .line 8
    invoke-direct {v0}, Lm1/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lm1/v;->a:Lm1/u$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lm1/c;->a()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1, v1}, Lm1/u$a;->b(I)Lm1/u$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0}, Lm1/c;->b()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1, v1}, Lm1/u$a;->c(I)Lm1/u$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0}, Lm1/c;->c()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v1}, Lm1/u$a;->e(I)Lm1/u$a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0}, Lm1/c;->d()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lm1/u$a;->f(I)Lm1/u$a;

    .line 45
    .line 46
    .line 47
    return-void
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

.method public final b()Lm1/u;
    .locals 4

    .line 1
    iget-object v0, p0, Lm1/v;->a:Lm1/u$a;

    .line 2
    .line 3
    iget-boolean v1, p0, Lm1/v;->b:Z

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lm1/u$a;->d(Z)Lm1/u$a;

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lm1/v;->c:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm1/u$a;->l(Z)Lm1/u$a;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lm1/v;->e:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-boolean v2, p0, Lm1/v;->f:Z

    .line 18
    .line 19
    iget-boolean v3, p0, Lm1/v;->g:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lm1/u$a;->j(Ljava/lang/String;ZZ)Lm1/u$a;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lm1/v;->h:Lcc/c;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v2, p0, Lm1/v;->f:Z

    .line 33
    .line 34
    iget-boolean v3, p0, Lm1/v;->g:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lm1/u$a;->h(Lcc/c;ZZ)Lm1/u$a;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lm1/v;->i:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v2, p0, Lm1/v;->f:Z

    .line 48
    .line 49
    iget-boolean v3, p0, Lm1/v;->g:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Lm1/u$a;->i(Ljava/lang/Object;ZZ)Lm1/u$a;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v1, p0, Lm1/v;->d:I

    .line 56
    .line 57
    iget-boolean v2, p0, Lm1/v;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p0, Lm1/v;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2, v3}, Lm1/u$a;->g(IZZ)Lm1/u$a;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {v0}, Lm1/u$a;->a()Lm1/u;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final c(ILvb/l;)V
    .locals 1

    .line 1
    const-string v0, "popUpToBuilder"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lm1/v;->e(I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lm1/v;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lm1/d0;

    .line 14
    .line 15
    invoke-direct {p1}, Lm1/d0;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lm1/d0;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lm1/v;->f:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Lm1/d0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput-boolean p1, p0, Lm1/v;->g:Z

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public final d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm1/v;->b:Z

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
.end method

.method public final e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lm1/v;->d:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lm1/v;->f:Z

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

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Lec/v;->X(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lm1/v;->e:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lm1/v;->f:Z

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string v0, "Cannot pop up to an empty route"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    return-void
    .line 24
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm1/v;->c:Z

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
.end method
