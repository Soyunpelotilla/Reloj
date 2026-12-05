.class public final synthetic Lha/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Landroid/app/Dialog;

.field public final synthetic o:Lvb/l;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Lvb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/l;->n:Landroid/app/Dialog;

    iput-object p2, p0, Lha/l;->o:Lvb/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/l;->n:Landroid/app/Dialog;

    iget-object v1, p0, Lha/l;->o:Lvb/l;

    check-cast p1, Lcom/nhstudio/alarmioss/objects/FileModel;

    invoke-static {v0, v1, p1}, Lha/n;->e(Landroid/app/Dialog;Lvb/l;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
