.class public final synthetic Lba/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lba/m$a;

.field public final synthetic o:Lcom/nhstudio/alarmioss/objects/MyTimeZone;


# direct methods
.method public synthetic constructor <init>(Lba/m$a;Lcom/nhstudio/alarmioss/objects/MyTimeZone;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/l;->n:Lba/m$a;

    iput-object p2, p0, Lba/l;->o:Lcom/nhstudio/alarmioss/objects/MyTimeZone;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/l;->n:Lba/m$a;

    iget-object v1, p0, Lba/l;->o:Lcom/nhstudio/alarmioss/objects/MyTimeZone;

    invoke-static {v0, v1, p1}, Lba/m$a;->M(Lba/m$a;Lcom/nhstudio/alarmioss/objects/MyTimeZone;Landroid/view/View;)V

    return-void
.end method
