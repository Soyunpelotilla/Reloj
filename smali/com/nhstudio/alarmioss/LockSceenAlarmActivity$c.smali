.class public final Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->m1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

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


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const-wide/16 v2, 0x190

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->B0()Landroid/os/Vibrator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-static {v2, v3, v1}, Laa/g0;->a(JI)Landroid/os/VibrationEffect;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Laa/h0;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->B0()Landroid/os/Vibrator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->A0()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v1, 0x3e8

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    :cond_2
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
