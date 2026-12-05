.class public final synthetic Lla/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lda/t;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;


# direct methods
.method public synthetic constructor <init>(Lda/t;Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l3;->n:Lda/t;

    iput-object p2, p0, Lla/l3;->o:Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/l3;->n:Lda/t;

    iget-object v1, p0, Lla/l3;->o:Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;->P1(Lda/t;Lcom/nhstudio/alarmioss/screen/alarm/RepeatIosFragment;Landroid/view/View;)V

    return-void
.end method
