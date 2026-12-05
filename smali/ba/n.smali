.class public final synthetic Lba/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lba/o;

.field public final synthetic o:I

.field public final synthetic p:Lda/i0;

.field public final synthetic q:Lcom/nhstudio/alarmioss/objects/SongIos;


# direct methods
.method public synthetic constructor <init>(Lba/o;ILda/i0;Lcom/nhstudio/alarmioss/objects/SongIos;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/n;->n:Lba/o;

    iput p2, p0, Lba/n;->o:I

    iput-object p3, p0, Lba/n;->p:Lda/i0;

    iput-object p4, p0, Lba/n;->q:Lcom/nhstudio/alarmioss/objects/SongIos;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lba/n;->n:Lba/o;

    iget v1, p0, Lba/n;->o:I

    iget-object v2, p0, Lba/n;->p:Lda/i0;

    iget-object v3, p0, Lba/n;->q:Lcom/nhstudio/alarmioss/objects/SongIos;

    invoke-static {v0, v1, v2, v3, p1}, Lba/o;->x(Lba/o;ILda/i0;Lcom/nhstudio/alarmioss/objects/SongIos;Landroid/view/View;)V

    return-void
.end method
