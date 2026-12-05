.class public final Lx9/k8;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/c5;


# direct methods
.method public constructor <init>(Lx9/c5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/k8;->o:Lx9/c5;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lx9/k8;->o:Lx9/c5;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx9/c5;->a:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    new-instance v1, Ljava/util/HashMap;

    .line 8
    .line 9
    iget-object v0, v0, Lx9/c5;->b:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lx9/md;

    .line 33
    .line 34
    iget-object v3, p0, Lx9/k8;->o:Lx9/c5;

    .line 35
    .line 36
    iget-object v3, v3, Lx9/c5;->c:Landroid/os/Handler;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Runnable;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lx9/k8;->o:Lx9/c5;

    .line 49
    .line 50
    iget-object v1, v0, Lx9/c5;->d:Lx9/n8;

    .line 51
    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    new-instance v1, Lx9/n8;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lx9/n8;-><init>(Lx9/k8;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, v0, Lx9/c5;->d:Lx9/n8;

    .line 60
    .line 61
    :cond_1
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lx9/k8;->o:Lx9/c5;

    .line 66
    .line 67
    iget-object v1, v1, Lx9/c5;->d:Lx9/n8;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x0

    .line 74
    iput-object v1, v0, Lx9/c5;->d:Lx9/n8;

    .line 75
    .line 76
    :goto_1
    return-void
.end method
