.class public final synthetic Lba/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lba/h;

.field public final synthetic o:Lcom/nhstudio/alarmioss/objects/FileModel;


# direct methods
.method public synthetic constructor <init>(Lba/h;Lcom/nhstudio/alarmioss/objects/FileModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/g;->n:Lba/h;

    iput-object p2, p0, Lba/g;->o:Lcom/nhstudio/alarmioss/objects/FileModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lba/g;->n:Lba/h;

    iget-object v1, p0, Lba/g;->o:Lcom/nhstudio/alarmioss/objects/FileModel;

    invoke-static {v0, v1}, Lba/h$a;->M(Lba/h;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
