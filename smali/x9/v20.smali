.class public final Lx9/v20;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lx9/f20;


# direct methods
.method public constructor <init>(Lx9/f20;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/v20;->p:Lx9/f20;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/v20;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lx9/bq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx9/v20;->p:Lx9/f20;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/f20;->p:Lx9/tj;

    .line 4
    .line 5
    iget-object v1, p0, Lx9/v20;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lx9/tj;->a:Lx9/bi;

    .line 14
    .line 15
    iget-object v2, v2, Lx9/bi;->o:Lx9/ai;

    .line 16
    .line 17
    iget-object v2, v2, Lx9/ai;->o:Lx9/yh;

    .line 18
    .line 19
    iget-object v2, v2, Lx9/yh;->f:Lx9/se;

    .line 20
    .line 21
    iget-object v2, v2, Lx9/se;->o:Lx9/i10;

    .line 22
    .line 23
    const-string v3, "NwRoWLvrapEiHFpa8OM=\n"

    .line 24
    .line 25
    const-string v4, "UWgJP5WNA+M=\n"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string v4, "bClIk5E=\n"

    .line 32
    .line 33
    const-string v5, "Ckgk4PSC5vM=\n"

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lx9/i10;->b()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-instance v6, Lx9/e20;

    .line 47
    .line 48
    invoke-direct {v6, v2, v3, v4}, Lx9/e20;-><init>(Lx9/i10;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v2, Lx9/vj;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lx9/vj;-><init>(Lx9/tj;Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lx9/j6;->b(Lx9/bq;)V

    .line 60
    .line 61
    .line 62
    return-void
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
