.class public final synthetic Lra/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

.field public final synthetic o:Lda/y;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;Lda/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra/c;->n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    iput-object p2, p0, Lra/c;->o:Lda/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lra/c;->n:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    iget-object v1, p0, Lra/c;->o:Lda/y;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->Q1(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;Lda/y;Landroid/view/View;)V

    return-void
.end method
