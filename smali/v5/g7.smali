.class public final Lv5/g7;
.super Ljava/util/concurrent/FutureTask;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:J

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final synthetic q:Lv5/i7;


# direct methods
.method public constructor <init>(Lv5/i7;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv5/g7;->q:Lv5/i7;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    invoke-static {p4}, Le5/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lv5/i7;->E()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lv5/g7;->n:J

    iput-object p4, p0, Lv5/g7;->p:Ljava/lang/String;

    iput-boolean p3, p0, Lv5/g7;->o:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lv5/t8;->a:Lv5/q7;

    .line 5
    invoke-virtual {p1}, Lv5/q7;->a()Lv5/c6;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lv5/c6;->o()Lv5/a6;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Lv5/a6;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lv5/i7;Ljava/util/concurrent/Callable;ZLjava/lang/String;)V
    .locals 2

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lv5/g7;->q:Lv5/i7;

    .line 8
    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    const-string p2, "Task exception on worker thread"

    invoke-static {p2}, Le5/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lv5/i7;->E()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object p4

    .line 10
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lv5/g7;->n:J

    iput-object p2, p0, Lv5/g7;->p:Ljava/lang/String;

    iput-boolean p3, p0, Lv5/g7;->o:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p2, v0, p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lv5/t8;->a:Lv5/q7;

    .line 11
    invoke-virtual {p1}, Lv5/q7;->a()Lv5/c6;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lv5/c6;->o()Lv5/a6;

    move-result-object p1

    const-string p2, "Tasks index overflow"

    invoke-virtual {p1, p2}, Lv5/a6;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lv5/g7;

    .line 2
    .line 3
    iget-boolean v0, p1, Lv5/g7;->o:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lv5/g7;->o:Z

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v1, v0, :cond_1

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    :goto_0
    move v2, v3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    return v2

    .line 16
    :cond_1
    iget-wide v0, p0, Lv5/g7;->n:J

    .line 17
    .line 18
    iget-wide v4, p1, Lv5/g7;->n:J

    .line 19
    .line 20
    cmp-long p1, v0, v4

    .line 21
    .line 22
    if-gez p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    if-lez p1, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    return v2

    .line 29
    :cond_3
    iget-object p1, p0, Lv5/g7;->q:Lv5/i7;

    .line 30
    .line 31
    iget-object p1, p1, Lv5/t8;->a:Lv5/q7;

    .line 32
    .line 33
    invoke-virtual {p1}, Lv5/q7;->a()Lv5/c6;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lv5/c6;->p()Lv5/a6;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Two tasks share the same index. index"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1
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

.method public final setException(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/g7;->q:Lv5/i7;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lv5/c6;->o()Lv5/a6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lv5/g7;->p:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lv5/a6;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method
