.class public final synthetic Lqa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/c;->a:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqa/c;->a:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;->Q1(Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;Ljava/lang/Boolean;)V

    return-void
.end method
