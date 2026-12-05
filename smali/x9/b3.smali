.class public final Lx9/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/wj;


# instance fields
.field public final synthetic a:Lx9/fi;

.field public final synthetic b:Lx9/v4;

.field public final synthetic c:Lx9/w30;


# direct methods
.method public constructor <init>(Lx9/w30;Lx9/fi;Lx9/v4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/b3;->c:Lx9/w30;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/b3;->a:Lx9/fi;

    .line 4
    .line 5
    iput-object p3, p0, Lx9/b3;->b:Lx9/v4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lx9/b3;->c:Lx9/w30;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/w30;->q:Lx9/p10;

    .line 4
    .line 5
    iget-object v0, v0, Lx9/p10;->a:Lx9/yy;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, v0, Lx9/yy;->c:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lx9/b3;->c:Lx9/w30;

    .line 15
    .line 16
    iget-object v0, v0, Lx9/w30;->q:Lx9/p10;

    .line 17
    .line 18
    iget-object v1, p0, Lx9/b3;->a:Lx9/fi;

    .line 19
    .line 20
    iget-object v2, p0, Lx9/b3;->b:Lx9/v4;

    .line 21
    .line 22
    iget-boolean v3, v0, Lx9/p10;->b:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    sget-object v0, Lx9/p10;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "p/S94gghxSKA6bniA2/UbdTyvvEIJMVQkeql4hQ7gHWc/r6nKSrUdZvpu8oGIcFlkenw8AY8gHGc\n7qTjCDjO\n"

    .line 29
    .line 30
    const-string v2, "9JvQh2dPoAI=\n"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lx9/x7;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Lx9/w30;

    .line 41
    .line 42
    invoke-direct {v3, v0, v1, v2}, Lx9/w30;-><init>(Lx9/p10;Lx9/fi;Lx9/v4;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lx9/e3;->a:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    sget-object v1, Lx9/e3;->a:Ljava/lang/String;

    .line 57
    .line 58
    const-string v2, "rmPnc01GBVmOcuBoVggHAYpi7HJcRhRAmHo=\n"

    .line 59
    .line 60
    const-string v3, "6xGVHD9mYCE=\n"

    .line 61
    .line 62
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v1, v2, v0, v3}, Lx9/m3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    monitor-exit v0

    .line 73
    throw v1
    .line 74
    .line 75
    .line 76
.end method
