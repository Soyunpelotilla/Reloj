.class public final synthetic Lra/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lda/y;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;


# direct methods
.method public synthetic constructor <init>(Lda/y;Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/b;->n:Lda/y;

    iput-object p2, p0, Lra/b;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lra/b;->n:Lda/y;

    iget-object v1, p0, Lra/b;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->S1(Lda/y;Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;Landroid/view/View;)V

    return-void
.end method
