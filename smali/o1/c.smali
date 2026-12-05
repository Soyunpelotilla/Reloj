.class public final synthetic Lo1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/i0;


# instance fields
.field public final synthetic n:Lm1/c0;

.field public final synthetic o:Landroidx/navigation/fragment/b;


# direct methods
.method public synthetic constructor <init>(Lm1/c0;Landroidx/navigation/fragment/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c;->n:Lm1/c0;

    iput-object p2, p0, Lo1/c;->o:Landroidx/navigation/fragment/b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/c;->n:Lm1/c0;

    iget-object v1, p0, Lo1/c;->o:Landroidx/navigation/fragment/b;

    invoke-static {v0, v1, p1, p2}, Landroidx/navigation/fragment/b;->l(Lm1/c0;Landroidx/navigation/fragment/b;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    return-void
.end method
