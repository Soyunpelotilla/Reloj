.class public final Lx9/yf;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/vf;


# direct methods
.method public constructor <init>(Lx9/vf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/yf;->o:Lx9/vf;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lx9/yf;->o:Lx9/vf;

    .line 2
    .line 3
    iget-object v7, v0, Lx9/vf;->s:Lx9/wd;

    .line 4
    .line 5
    iget-object v8, v0, Lx9/vf;->o:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v4, v0, Lx9/vf;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, v0, Lx9/vf;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v6, v0, Lx9/vf;->r:Lx9/sh;

    .line 12
    .line 13
    sget-object v0, Lx9/wd;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lx9/fd;

    .line 32
    .line 33
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v10, Lx9/vf;

    .line 47
    .line 48
    move-object v1, v10

    .line 49
    move-object v2, v7

    .line 50
    move-object v3, v8

    .line 51
    invoke-direct/range {v1 .. v6}, Lx9/vf;-><init>(Lx9/wd;Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Lx9/sh;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v10

    .line 55
    :goto_0
    new-instance v10, Lx9/mf;

    .line 56
    .line 57
    move-object v1, v10

    .line 58
    move-object v2, v7

    .line 59
    move-object v3, v0

    .line 60
    move-object v4, v8

    .line 61
    move-object v5, v9

    .line 62
    invoke-direct/range {v1 .. v6}, Lx9/mf;-><init>(Lx9/wd;Ljava/lang/String;Landroid/content/Context;Lx9/fd;Lx9/bq;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v10}, Lx9/j6;->a(Lx9/bq;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
