.class public final synthetic Lca/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/alarmservice/ClockService;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lca/e;->n:Lcom/nhstudio/alarmioss/alarmservice/ClockService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lca/e;->n:Lcom/nhstudio/alarmioss/alarmservice/ClockService;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/alarmservice/ClockService;->a(Lcom/nhstudio/alarmioss/alarmservice/ClockService;)V

    return-void
.end method
