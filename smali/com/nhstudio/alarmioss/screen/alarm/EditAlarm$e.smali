.class public final Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->O2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

.method public static synthetic b(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;->d(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method

.method public static final d(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 4

    .line 1
    sget-object v0, Lga/a;->a:Lga/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lga/a;->a()Lcb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lga/b;

    .line 10
    .line 11
    const-string v2, "on_bot"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Lga/b;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcb/b;->i(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->M3()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;->c(Ljava/lang/String;)V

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

.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "back"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 20
    .line 21
    new-instance v2, Lla/m1;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lla/m1;-><init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x12c

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v0, "save"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$e;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->G2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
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
