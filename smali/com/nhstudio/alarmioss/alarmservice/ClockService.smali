.class public final Lcom/nhstudio/alarmioss/alarmservice/ClockService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/nhstudio/alarmioss/alarmservice/ClockService$a;,
        Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;
    }
.end annotation


# static fields
.field public static final q:Lcom/nhstudio/alarmioss/alarmservice/ClockService$a;

.field public static final r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;


# instance fields
.field public final n:Landroid/os/Handler;

.field public o:J

.field public final p:Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$a;-><init>(Lkotlin/jvm/internal/k;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->q:Lcom/nhstudio/alarmioss/alarmservice/ClockService$a;

    .line 8
    .line 9
    new-instance v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;-><init>(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->p:Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;

    .line 21
    .line 22
    return-void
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
.end method

.method public static synthetic a(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->t(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V

    return-void
.end method

.method public static final synthetic b(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final synthetic c()Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    return-object v0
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

.method public static final synthetic d(Lcom/nhstudio/alarmioss/alarmservice/ClockService;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r(J)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic e(Lcom/nhstudio/alarmioss/alarmservice/ClockService;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->s(J)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic f(Lcom/nhstudio/alarmioss/alarmservice/ClockService;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->u(J)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic g(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->C()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static final t(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V
    .locals 1

    .line 1
    const/16 v0, 0x270f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lha/g;->A(Landroid/content/Context;I)V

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
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->p:Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->p:Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final B(I)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v5

    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    cmp-long v3, v5, v7

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->h()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    add-long/2addr v5, v0

    .line 29
    invoke-virtual {v2, v5, v6}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->o(J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, v4}, Lbc/i;->c(II)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v2, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->p(I)V

    .line 38
    .line 39
    .line 40
    int-to-long v5, p1

    .line 41
    const-wide/16 v7, 0x3e8

    .line 42
    .line 43
    mul-long/2addr v5, v7

    .line 44
    add-long/2addr v5, v0

    .line 45
    invoke-virtual {v2, v5, v6}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->o(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->k(Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2, v4}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->q(Z)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {v2, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->s(Z)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lpa/a;->a:Lpa/a;

    .line 59
    .line 60
    invoke-virtual {p1}, Lpa/a;->a()Landroidx/lifecycle/u;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v2, "running"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->s(J)V

    .line 70
    .line 71
    .line 72
    return-void
    .line 73
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    return-void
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

.method public final D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->p:Lcom/nhstudio/alarmioss/alarmservice/ClockService$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
.end method

.method public final h()Landroid/app/Notification;
    .locals 2

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->i()Landroid/app/Notification;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->j()Landroid/app/Notification;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    return-object v0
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

.method public final i()Landroid/app/Notification;
    .locals 5

    .line 1
    sget v0, Laa/x0;->stopwatch:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "clock_running_channel"

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-virtual {p0, v1, v0, v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lpa/a;->a:Lpa/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpa/a;->h()Landroidx/lifecycle/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, "00:00.00"

    .line 33
    .line 34
    :cond_0
    new-instance v3, Ld0/k$e;

    .line 35
    .line 36
    invoke-direct {v3, p0, v1}, Ld0/k$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Laa/x0;->stopwatch:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v3, v1}, Ld0/k$e;->l(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ld0/k$e;->k(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Laa/t0;->stopwatch_on:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ld0/k$e;->y(I)Ld0/k$e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/16 v1, 0x271d

    .line 60
    .line 61
    invoke-virtual {p0, v2, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->o(II)Landroid/app/PendingIntent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ld0/k$e;->j(Landroid/app/PendingIntent;)Ld0/k$e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, v1}, Ld0/k$e;->u(Z)Ld0/k$e;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Ld0/k$e;->z(Landroid/net/Uri;)Ld0/k$e;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v1}, Ld0/k$e;->v(Z)Ld0/k$e;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0, v1}, Ld0/k$e;->E(I)Ld0/k$e;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget v1, Lua/d;->ic_cross_vector:I

    .line 88
    .line 89
    sget v2, Laa/x0;->cancel2:I

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const-string v3, "com.nhstudio.alarmioss.action.STOPWATCH_RESET"

    .line 96
    .line 97
    const/16 v4, 0x271f

    .line 98
    .line 99
    invoke-virtual {p0, v3, v4}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->w(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v1, v2, v3}, Ld0/k$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Ld0/k$e;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ld0/k$e;->b()Landroid/app/Notification;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "build(...)"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v0
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final j()Landroid/app/Notification;
    .locals 5

    .line 1
    sget v0, Laa/x0;->timer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string v2, "clock_running_channel"

    .line 14
    .line 15
    invoke-virtual {p0, v2, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->l(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lpa/a;->a:Lpa/a;

    .line 19
    .line 20
    invoke-virtual {v0}, Lpa/a;->g()Landroidx/lifecycle/u;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const-string v0, ""

    .line 33
    .line 34
    :cond_0
    new-instance v1, Ld0/k$e;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Ld0/k$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v2, Laa/x0;->timer:I

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Ld0/k$e;->l(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v0}, Ld0/k$e;->k(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v1, Laa/t0;->timer_on:I

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ld0/k$e;->y(I)Ld0/k$e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x3

    .line 60
    const/16 v2, 0x271c

    .line 61
    .line 62
    invoke-virtual {p0, v1, v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->o(II)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ld0/k$e;->j(Landroid/app/PendingIntent;)Ld0/k$e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, v1}, Ld0/k$e;->u(Z)Ld0/k$e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-virtual {v0, v2}, Ld0/k$e;->z(Landroid/net/Uri;)Ld0/k$e;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v1}, Ld0/k$e;->v(Z)Ld0/k$e;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v1}, Ld0/k$e;->E(I)Ld0/k$e;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget v1, Lua/d;->ic_cross_vector:I

    .line 89
    .line 90
    sget v2, Laa/x0;->cancel2:I

    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v3, "com.nhstudio.alarmioss.action.TIMER_CANCEL"

    .line 97
    .line 98
    const/16 v4, 0x271e

    .line 99
    .line 100
    invoke-virtual {p0, v3, v4}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->w(Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Ld0/k$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Ld0/k$e;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ld0/k$e;->b()Landroid/app/Notification;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "build(...)"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final k()V
    .locals 4

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->s(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->q(Z)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->r(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v3}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->o(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->k(Z)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lpa/a;->a:Lpa/a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lpa/a;->a()Landroidx/lifecycle/u;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "cancle"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lpa/a;->b()Landroidx/lifecycle/u;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "1"

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lpa/a;->e()Landroidx/lifecycle/u;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/16 v1, 0x64

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x270f

    .line 55
    .line 56
    invoke-static {p0, v0}, Lha/g;->A(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 60
    .line 61
    const-class v1, Lcom/nhstudio/alarmioss/alarmservice/TimerService;

    .line 62
    .line 63
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    :catch_0
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "notification"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/app/NotificationManager;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lb5/e;->a(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lca/d;->a()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, p3}, Lb5/i;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2}, Lca/c;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lb5/f;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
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

.method public final m(III)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lec/v;->g0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2, v0, v1}, Lec/v;->g0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3, v0, v1}, Lec/v;->g0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x3a

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x2e

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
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

.method public final n()V
    .locals 2

    .line 1
    sget v0, Laa/x0;->time_expired:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->x(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/nhstudio/alarmioss/alarmservice/TimerService;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    sget-object v0, Lhb/b0;->a:Lhb/b0;

    .line 27
    .line 28
    :goto_0
    invoke-static {p0}, Lha/g;->C(Landroid/content/Context;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v1, Lcom/nhstudio/alarmioss/Main2Activity;

    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x10000000

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    .line 51
    :catch_1
    :cond_0
    return-void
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

.method public final o(II)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/nhstudio/alarmioss/MainActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x34000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "open_tab"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0xc000000

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "getActivity(...)"

    .line 25
    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object p1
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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->D()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->h()Landroid/app/Notification;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->y(Landroid/app/Notification;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-eqz p2, :cond_7

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    sparse-switch p3, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string p1, "com.nhstudio.alarmioss.action.STOPWATCH_START"

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->z()V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :sswitch_1
    const-string p1, "com.nhstudio.alarmioss.action.STOPWATCH_RESET"

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->v()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :sswitch_2
    const-string p1, "com.nhstudio.alarmioss.action.STOPWATCH_PAUSE"

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->p()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :sswitch_3
    const-string p1, "com.nhstudio.alarmioss.action.TIMER_CANCEL"

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->k()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string p3, "com.nhstudio.alarmioss.action.TIMER_START"

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lea/a;->P0()I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const-string p3, "extra_timer_seconds"

    .line 96
    .line 97
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->B(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :sswitch_5
    const-string p1, "com.nhstudio.alarmioss.action.TIMER_PAUSE"

    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->q()V

    .line 115
    .line 116
    .line 117
    :cond_7
    :goto_1
    sget-object p1, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->j()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const/4 p2, 0x2

    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->D()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->C()V

    .line 130
    .line 131
    .line 132
    const/16 p1, 0x271b

    .line 133
    .line 134
    invoke-static {p0, p1}, Lha/g;->A(Landroid/content/Context;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 138
    .line 139
    .line 140
    return p2

    .line 141
    :cond_8
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->h()Landroid/app/Notification;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->y(Landroid/app/Notification;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->A()V

    .line 149
    .line 150
    .line 151
    return p2

    .line 152
    nop

    .line 153
    :sswitch_data_0
    .sparse-switch
        -0x3ac25194 -> :sswitch_5
        -0x3a8fb328 -> :sswitch_4
        -0x33ba4b5c -> :sswitch_3
        -0x2ccfb0cc -> :sswitch_2
        -0x2cb1b973 -> :sswitch_1
        -0x2c9d1260 -> :sswitch_0
    .end sparse-switch
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->m(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->n(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lpa/a;->a:Lpa/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lpa/a;->f()Landroidx/lifecycle/u;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "pause"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r(J)V

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final q()V
    .locals 6

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->e()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v1, v3

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->r(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->s(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->h()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->f()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x1

    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->q(Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p0, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->s(J)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final r(J)V
    .locals 4

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    div-long v0, p1, v0

    .line 5
    .line 6
    long-to-int v0, v0

    .line 7
    div-int/lit8 v1, v0, 0x3c

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x3c

    .line 10
    .line 11
    const/16 v2, 0x64

    .line 12
    .line 13
    int-to-long v2, v2

    .line 14
    rem-long/2addr p1, v2

    .line 15
    long-to-int p1, p1

    .line 16
    sget-object p2, Lpa/a;->a:Lpa/a;

    .line 17
    .line 18
    invoke-virtual {p2}, Lpa/a;->h()Landroidx/lifecycle/u;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p0, v1, v0, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->m(III)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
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
.end method

.method public final s(J)V
    .locals 5

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->e()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    sub-long/2addr v1, p1

    .line 8
    const-wide/16 p1, 0x3e8

    .line 9
    .line 10
    div-long/2addr v1, p1

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Lea/a;->z1(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lya/n;->d(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x2d

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_0
    sget-object v3, Lpa/a;->a:Lpa/a;

    .line 47
    .line 48
    invoke-virtual {v3}, Lpa/a;->g()Landroidx/lifecycle/u;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    if-lez v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->f()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-lez v2, :cond_1

    .line 62
    .line 63
    int-to-float v2, v1

    .line 64
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->f()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    div-float/2addr v2, v4

    .line 70
    const/16 v4, 0x64

    .line 71
    .line 72
    int-to-float v4, v4

    .line 73
    mul-float/2addr v2, v4

    .line 74
    float-to-int v2, v2

    .line 75
    invoke-virtual {v3}, Lpa/a;->e()Landroidx/lifecycle/u;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v4, v2}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    if-nez v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->a()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->k(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lpa/a;->e()Landroidx/lifecycle/u;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->n:Landroid/os/Handler;

    .line 114
    .line 115
    new-instance v1, Lca/e;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lca/e;-><init>(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lea/a;->O0()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    int-to-long v2, v2

    .line 129
    mul-long/2addr v2, p1

    .line 130
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    return-void
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
.end method

.method public final u(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->o:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xc8

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-wide p1, p0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->o:J

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->h()Landroid/app/Notification;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->y(Landroid/app/Notification;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->i()Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/16 v0, 0x271b

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->d()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p1, "notification"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/app/NotificationManager;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->i()Landroid/app/Notification;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {p0, v0}, Lha/g;->A(Landroid/content/Context;I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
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
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
.end method

.method public final v()V
    .locals 4

    .line 1
    sget-object v0, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->n(Z)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v2, v3}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->m(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->l(J)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lpa/a;->a:Lpa/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lpa/a;->f()Landroidx/lifecycle/u;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "reset"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lpa/a;->h()Landroidx/lifecycle/u;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "00:00.00"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lpa/a;->c()Landroidx/lifecycle/u;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v2, v1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lpa/a;->d()Landroidx/lifecycle/u;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method public final w(Ljava/lang/String;I)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/nhstudio/alarmioss/alarmservice/ClockService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "setAction(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    const/high16 v2, 0xc000000

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p2, p1, v2}, Lca/b;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0, p2, p1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-object p1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Laa/x0;->timer:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "notification"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-static {}, Lza/b;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "timer_channel"

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lca/d;->a()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-static {v4, v0, v2}, Lb5/i;->a(Ljava/lang/String;Ljava/lang/CharSequence;I)Landroid/app/NotificationChannel;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v3, v3}, Lca/c;->a(Landroid/app/NotificationChannel;Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2}, Lb5/f;->a(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v2, Ld0/k$e;

    .line 49
    .line 50
    invoke-direct {v2, p0, v4}, Ld0/k$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ld0/k$e;->l(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Ld0/k$e;->k(Ljava/lang/CharSequence;)Ld0/k$e;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget v0, Laa/t0;->timer_on:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ld0/k$e;->y(I)Ld0/k$e;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x3

    .line 68
    const/16 v2, 0x271c

    .line 69
    .line 70
    invoke-virtual {p0, v0, v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->o(II)Landroid/app/PendingIntent;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Ld0/k$e;->j(Landroid/app/PendingIntent;)Ld0/k$e;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/4 v0, 0x1

    .line 79
    invoke-virtual {p1, v0}, Ld0/k$e;->w(I)Ld0/k$e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v3}, Ld0/k$e;->z(Landroid/net/Uri;)Ld0/k$e;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0}, Ld0/k$e;->u(Z)Ld0/k$e;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v0}, Ld0/k$e;->f(Z)Ld0/k$e;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget v2, Lua/d;->ic_cross_vector:I

    .line 96
    .line 97
    sget v3, Laa/x0;->stop:I

    .line 98
    .line 99
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {p0}, Lha/g;->r(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {p1, v2, v3, v4}, Ld0/k$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Ld0/k$e;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Ld0/k$e;->E(I)Ld0/k$e;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v0, "setVisibility(...)"

    .line 116
    .line 117
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0x270f

    .line 121
    .line 122
    invoke-virtual {p1}, Ld0/k$e;->b()Landroid/app/Notification;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v1, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 127
    .line 128
    .line 129
    return-void
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
.end method

.method public final y(Landroid/app/Notification;)V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/16 v2, 0x271a

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {p0, v2, p1, v0}, Lca/a;->a(Lcom/nhstudio/alarmioss/alarmservice/ClockService;ILandroid/app/Notification;I)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    :goto_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final z()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->r:Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->c()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v0, v3

    .line 22
    invoke-virtual {v2, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->l(J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, v0, v1}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->l(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v5, v6}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->m(J)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService$b;->n(Z)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lpa/a;->a:Lpa/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lpa/a;->f()Landroidx/lifecycle/u;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "running"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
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
