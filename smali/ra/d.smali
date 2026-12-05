.class public final synthetic Lra/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/d;->n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lra/d;->n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->P1(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;Landroid/view/View;)V

    return-void
.end method
