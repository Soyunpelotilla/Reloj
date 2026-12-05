.class public final synthetic Lla/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

.field public final synthetic o:Lda/m;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/l0;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    iput-object p2, p0, Lla/l0;->o:Lda/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/l0;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    iget-object v1, p0, Lla/l0;->o:Lda/m;

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->i2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;Lda/m;Landroid/view/View;)V

    return-void
.end method
