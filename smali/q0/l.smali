.class public final synthetic Lq0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic n:Lq0/m;

.field public final synthetic o:Lq0/o;


# direct methods
.method public synthetic constructor <init>(Lq0/m;Lq0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/l;->n:Lq0/m;

    iput-object p2, p0, Lq0/l;->o:Lq0/o;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq0/l;->n:Lq0/m;

    iget-object v1, p0, Lq0/l;->o:Lq0/o;

    invoke-static {v0, v1, p1, p2}, Lq0/m;->b(Lq0/m;Lq0/o;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V

    return-void
.end method
