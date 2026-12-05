.class public final synthetic Laa/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/g;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/g;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->o0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method
