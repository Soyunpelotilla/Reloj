.class public final synthetic Lo1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic n:Landroidx/navigation/fragment/b;

.field public final synthetic o:Lm1/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/b;Lm1/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/d;->n:Landroidx/navigation/fragment/b;

    iput-object p2, p0, Lo1/d;->o:Lm1/i;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo1/d;->n:Landroidx/navigation/fragment/b;

    iget-object v1, p0, Lo1/d;->o:Lm1/i;

    invoke-static {v0, v1, p1, p2}, Landroidx/navigation/fragment/b$h;->a(Landroidx/navigation/fragment/b;Lm1/i;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V

    return-void
.end method
