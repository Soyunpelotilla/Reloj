.class public final Lx9/a3;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/d30;


# direct methods
.method public constructor <init>(Lx9/d30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/a3;->o:Lx9/d30;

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
    iget-object v0, p0, Lx9/a3;->o:Lx9/d30;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lx9/d30;->x:Lx9/p10;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    iget-object v0, v1, Lx9/p10;->a:Lx9/yy;

    .line 8
    .line 9
    invoke-virtual {v0}, Lx9/yy;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lx9/a3;->o:Lx9/d30;

    .line 16
    .line 17
    iget-object v0, v0, Lx9/d30;->G:Lx9/br;

    .line 18
    .line 19
    iget-object v0, v0, Lx9/br;->a:Lx9/yj;

    .line 20
    .line 21
    iget-object v0, v0, Lx9/yj;->t:Lx9/se;

    .line 22
    .line 23
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->NO_NETWORK_CONNECTION:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 24
    .line 25
    const-string v2, "ImmtHQMtPlweba0QCTcnVg9y5BwI\n"

    .line 26
    .line 27
    const-string v3, "bAaNc2ZZSTM=\n"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, v0, Lx9/se;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lx9/se;->q(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lx9/a3;->o:Lx9/d30;

    .line 40
    .line 41
    invoke-virtual {v0}, Lx9/d30;->j()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lx9/a3;->o:Lx9/d30;

    .line 48
    .line 49
    iget-object v0, v0, Lx9/d30;->G:Lx9/br;

    .line 50
    .line 51
    iget-object v0, v0, Lx9/br;->a:Lx9/yj;

    .line 52
    .line 53
    iget-object v0, v0, Lx9/yj;->t:Lx9/se;

    .line 54
    .line 55
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;->CONFIG_LOAD_TIMEOUT:Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;

    .line 56
    .line 57
    const-string v2, "qK8rPouuij2IiBN6iZ+gcYKTBDyzvMs9jp0Oeq6yhjSOiR4=\n"

    .line 58
    .line 59
    const-string v3, "4fxqWtrb61E=\n"

    .line 60
    .line 61
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v0, v0, Lx9/se;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 66
    .line 67
    invoke-static {v0, v1, v2}, Lx9/se;->q(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    monitor-exit v0

    .line 73
    throw v1
    .line 74
    .line 75
    .line 76
.end method
