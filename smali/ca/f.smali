.class public final synthetic Lca/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/alarmservice/TimerService;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/alarmservice/TimerService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/f;->n:Lcom/nhstudio/alarmioss/alarmservice/TimerService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca/f;->n:Lcom/nhstudio/alarmioss/alarmservice/TimerService;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/alarmservice/TimerService;->a(Lcom/nhstudio/alarmioss/alarmservice/TimerService;)V

    return-void
.end method
