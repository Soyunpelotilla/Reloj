.class public final synthetic Lla/q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;

.field public final synthetic o:Lvb/a;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;Lvb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/q2;->n:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;

    iput-object p2, p0, Lla/q2;->o:Lvb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/q2;->n:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;

    iget-object v1, p0, Lla/q2;->o:Lvb/a;

    invoke-static {v0, v1}, Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;->U1(Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;Lvb/a;)V

    return-void
.end method
