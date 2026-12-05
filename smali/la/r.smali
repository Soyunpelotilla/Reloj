.class public final synthetic Lla/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/r;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/r;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->g2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)V

    return-void
.end method
