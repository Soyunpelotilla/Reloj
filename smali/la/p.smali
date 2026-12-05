.class public final synthetic Lla/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lda/k;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;


# direct methods
.method public synthetic constructor <init>(Lda/k;Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p;->n:Lda/k;

    iput-object p2, p0, Lla/p;->o:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/p;->n:Lda/k;

    iget-object v1, p0, Lla/p;->o:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->Q1(Lda/k;Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;Landroid/view/View;)V

    return-void
.end method
