.class public final synthetic Lqa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lda/x;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;


# direct methods
.method public synthetic constructor <init>(Lda/x;Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqa/a;->n:Lda/x;

    iput-object p2, p0, Lqa/a;->o:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa/a;->n:Lda/x;

    iget-object v1, p0, Lqa/a;->o:Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;->R1(Lda/x;Lcom/nhstudio/alarmioss/screen/stopwatch/StopwatchFragment;Landroid/view/View;)V

    return-void
.end method
