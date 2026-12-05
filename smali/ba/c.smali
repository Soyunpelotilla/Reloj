.class public final synthetic Lba/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/objects/Alarm;

.field public final synthetic o:Lba/d;

.field public final synthetic p:Lda/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/objects/Alarm;Lba/d;Lda/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/c;->n:Lcom/nhstudio/alarmioss/objects/Alarm;

    iput-object p2, p0, Lba/c;->o:Lba/d;

    iput-object p3, p0, Lba/c;->p:Lda/c0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba/c;->n:Lcom/nhstudio/alarmioss/objects/Alarm;

    iget-object v1, p0, Lba/c;->o:Lba/d;

    iget-object v2, p0, Lba/c;->p:Lda/c0;

    invoke-static {v0, v1, v2, p1}, Lba/d;->z(Lcom/nhstudio/alarmioss/objects/Alarm;Lba/d;Lda/c0;Landroid/view/View;)V

    return-void
.end method
