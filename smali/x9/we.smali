.class public final Lx9/we;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/util/LinkedHashMap;

.field public final synthetic q:Lx9/wd;


# direct methods
.method public constructor <init>(Lx9/wd;Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/we;->q:Lx9/wd;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/we;->o:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lx9/we;->p:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Lx9/bq;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9/we;->q:Lx9/wd;

    .line 2
    .line 3
    invoke-static {}, Lx9/z10;->l()Lx9/z10;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lx9/z10;->m()Ljava/util/HashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lx9/wd;->i:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-object v0, p0, Lx9/we;->q:Lx9/wd;

    .line 14
    .line 15
    iget-object v1, p0, Lx9/we;->o:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lx9/we;->p:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    new-instance v3, Lx9/df;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lx9/df;-><init>(Lx9/we;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Lx9/wd;->o(Landroid/content/Context;Ljava/util/LinkedHashMap;Lx9/df;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lx9/z10;->l()Lx9/z10;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lx9/bf;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lx9/bf;-><init>(Lx9/we;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lx9/d30;

    .line 37
    .line 38
    iget-object v2, v0, Lx9/d30;->y:Landroid/os/Handler;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    new-instance v3, Lx9/s30;

    .line 43
    .line 44
    invoke-direct {v3, v0, v1}, Lx9/s30;-><init>(Lx9/d30;Lx9/rd;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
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
