.class public final synthetic Lba/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lba/d;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lba/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/a;->n:Lba/d;

    iput p2, p0, Lba/a;->o:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lba/a;->n:Lba/d;

    iget v1, p0, Lba/a;->o:I

    invoke-static {v0, v1, p1}, Lba/d;->x(Lba/d;ILandroid/view/View;)V

    return-void
.end method
