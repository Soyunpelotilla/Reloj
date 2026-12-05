.class public final synthetic Laa/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/t;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/t;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->g0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;I)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
