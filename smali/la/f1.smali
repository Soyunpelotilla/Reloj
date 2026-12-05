.class public final synthetic Lla/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/f1;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/f1;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->A2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V

    return-void
.end method
