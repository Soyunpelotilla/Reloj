.class public abstract Ll1/a;
.super Ll1/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/a$a;
    }
.end annotation


# instance fields
.field public final h:Ljava/util/concurrent/Executor;

.field public volatile i:Ll1/a$a;

.field public volatile j:Ll1/a$a;

.field public k:J

.field public l:J

.field public m:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Ll1/d;->u:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, Ll1/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Ll1/c;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    .line 3
    iput-wide v0, p0, Ll1/a;->l:J

    .line 4
    iput-object p2, p0, Ll1/a;->h:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public j()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v0, p0, Ll1/c;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Ll1/c;->f:Z

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Ll1/a;->j:Ll1/a$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 19
    .line 20
    iget-boolean v0, v0, Ll1/a$a;->y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 25
    .line 26
    iput-boolean v1, v0, Ll1/a$a;->y:Z

    .line 27
    .line 28
    iget-object v0, p0, Ll1/a;->m:Landroid/os/Handler;

    .line 29
    .line 30
    iget-object v3, p0, Ll1/a;->i:Ll1/a$a;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-object v2, p0, Ll1/a;->i:Ll1/a$a;

    .line 36
    .line 37
    return v1

    .line 38
    :cond_2
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 39
    .line 40
    iget-boolean v0, v0, Ll1/a$a;->y:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 45
    .line 46
    iput-boolean v1, v0, Ll1/a$a;->y:Z

    .line 47
    .line 48
    iget-object v0, p0, Ll1/a;->m:Landroid/os/Handler;

    .line 49
    .line 50
    iget-object v3, p0, Ll1/a;->i:Ll1/a$a;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Ll1/a;->i:Ll1/a$a;

    .line 56
    .line 57
    return v1

    .line 58
    :cond_3
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ll1/d;->a(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Ll1/a;->i:Ll1/a$a;

    .line 67
    .line 68
    iput-object v1, p0, Ll1/a;->j:Ll1/a$a;

    .line 69
    .line 70
    invoke-virtual {p0}, Ll1/a;->n()V

    .line 71
    .line 72
    .line 73
    :cond_4
    iput-object v2, p0, Ll1/a;->i:Ll1/a$a;

    .line 74
    .line 75
    return v0

    .line 76
    :cond_5
    return v1
.end method

.method public l()V
    .locals 1

    .line 1
    invoke-super {p0}, Ll1/c;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll1/c;->a()Z

    .line 5
    .line 6
    .line 7
    new-instance v0, Ll1/a$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ll1/a$a;-><init>(Ll1/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Ll1/a;->q()V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public n()V
    .locals 0

    .line 1
    return-void
    .line 2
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

.method public o(Ll1/a$a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Ll1/a;->t(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Ll1/a;->j:Ll1/a$a;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ll1/c;->m()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iput-wide p1, p0, Ll1/a;->l:J

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ll1/a;->j:Ll1/a$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Ll1/c;->c()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ll1/a;->q()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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

.method public p(Ll1/a$a;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll1/a;->o(Ll1/a$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ll1/c;->g()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ll1/a;->t(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Ll1/c;->b()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Ll1/a;->l:J

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ll1/a;->i:Ll1/a$a;

    .line 30
    .line 31
    invoke-virtual {p0, p2}, Ll1/c;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public q()V
    .locals 6

    .line 1
    iget-object v0, p0, Ll1/a;->j:Ll1/a$a;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 10
    .line 11
    iget-boolean v0, v0, Ll1/a$a;->y:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Ll1/a$a;->y:Z

    .line 19
    .line 20
    iget-object v0, p0, Ll1/a;->m:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v1, p0, Ll1/a;->i:Ll1/a$a;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-wide v0, p0, Ll1/a;->k:J

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Ll1/a;->l:J

    .line 40
    .line 41
    iget-wide v4, p0, Ll1/a;->k:J

    .line 42
    .line 43
    add-long/2addr v2, v4

    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    iput-boolean v1, v0, Ll1/a$a;->y:Z

    .line 52
    .line 53
    iget-object v0, p0, Ll1/a;->m:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Ll1/a;->i:Ll1/a$a;

    .line 56
    .line 57
    iget-wide v2, p0, Ll1/a;->l:J

    .line 58
    .line 59
    iget-wide v4, p0, Ll1/a;->k:J

    .line 60
    .line 61
    add-long/2addr v2, v4

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v0, p0, Ll1/a;->i:Ll1/a$a;

    .line 67
    .line 68
    iget-object v1, p0, Ll1/a;->h:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v0, v1, v2}, Ll1/d;->c(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Ll1/d;

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
    .line 75
    .line 76
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ll1/a;->j:Ll1/a$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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

.method public abstract s()Ljava/lang/Object;
.end method

.method public abstract t(Ljava/lang/Object;)V
.end method

.method public u()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll1/a;->s()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
