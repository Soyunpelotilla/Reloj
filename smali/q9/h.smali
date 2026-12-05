.class public Lq9/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq9/d$a;
.implements Lp9/c;


# static fields
.field public static f:Lq9/h;


# instance fields
.field public a:F

.field public final b:Lp9/e;

.field public final c:Lp9/b;

.field public d:Lp9/d;

.field public e:Lq9/c;


# direct methods
.method public constructor <init>(Lp9/e;Lp9/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq9/h;->a:F

    .line 6
    .line 7
    iput-object p1, p0, Lq9/h;->b:Lp9/e;

    .line 8
    .line 9
    iput-object p2, p0, Lq9/h;->c:Lp9/b;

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

.method public static f()Lq9/h;
    .locals 3

    .line 1
    sget-object v0, Lq9/h;->f:Lq9/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lp9/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lp9/b;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lp9/e;

    .line 11
    .line 12
    invoke-direct {v1}, Lp9/e;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lq9/h;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lq9/h;-><init>(Lp9/e;Lp9/b;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lq9/h;->f:Lq9/h;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lq9/h;->f:Lq9/h;

    .line 23
    .line 24
    return-object v0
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
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 1
    iput p1, p0, Lq9/h;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lq9/h;->c()Lq9/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lq9/c;->a()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lo9/l;

    .line 26
    .line 27
    invoke-virtual {v1}, Lo9/l;->p()Ls9/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, p1}, Ls9/a;->b(F)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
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

.method public b(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lu9/a;->p()Lu9/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lu9/a;->q()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lu9/a;->p()Lu9/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lu9/a;->o()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final c()Lq9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq9/h;->e:Lq9/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lq9/c;->e()Lq9/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lq9/h;->e:Lq9/c;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lq9/h;->e:Lq9/c;

    .line 12
    .line 13
    return-object v0
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq9/h;->c:Lp9/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp9/b;->a()Lp9/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq9/h;->b:Lp9/e;

    .line 8
    .line 9
    new-instance v2, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, p1, v0, p0}, Lp9/e;->a(Landroid/os/Handler;Landroid/content/Context;Lp9/a;Lp9/c;)Lp9/d;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lq9/h;->d:Lp9/d;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lq9/h;->a:F

    .line 2
    .line 3
    return v0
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

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Lq9/b;->m()Lq9/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lq9/d;->d(Lq9/d$a;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq9/b;->m()Lq9/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lq9/d;->k()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lu9/a;->p()Lu9/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lu9/a;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lq9/h;->d:Lp9/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Lp9/d;->d()V

    .line 25
    .line 26
    .line 27
    return-void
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
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lu9/a;->p()Lu9/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu9/a;->s()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lq9/b;->m()Lq9/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lq9/d;->l()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq9/h;->d:Lp9/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lp9/d;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
