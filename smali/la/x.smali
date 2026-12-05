.class public final synthetic Lla/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/x;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/x;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    check-cast p1, Landroidx/activity/m;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->o2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Landroidx/activity/m;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
