.class public final Lx9/ba;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/z9;


# direct methods
.method public constructor <init>(Lx9/z9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/ba;->o:Lx9/z9;

    .line 2
    .line 3
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lx9/a4;->e()Lx9/a4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lx9/ba;->o:Lx9/z9;

    .line 6
    .line 7
    iget-object v1, v1, Lx9/z9;->o:Lx9/c5;

    .line 8
    .line 9
    iget-object v1, v1, Lx9/c5;->e:Lx9/fb;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, v0, Lx9/a4;->o:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    new-instance v0, Lx9/ab;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lx9/ab;-><init>(Lx9/ba;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lx9/j6;->b(Lx9/bq;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    monitor-exit v0

    .line 29
    throw v1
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
