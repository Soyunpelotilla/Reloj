.class public final synthetic Lba/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lba/f;

.field public final synthetic o:Lcom/nhstudio/alarmioss/objects/AppItem;


# direct methods
.method public synthetic constructor <init>(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/e;->n:Lba/f;

    iput-object p2, p0, Lba/e;->o:Lcom/nhstudio/alarmioss/objects/AppItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lba/e;->n:Lba/f;

    iget-object v1, p0, Lba/e;->o:Lcom/nhstudio/alarmioss/objects/AppItem;

    invoke-static {v0, v1}, Lba/f$a;->M(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
