.class public final synthetic Lm1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic n:Lm1/l;


# direct methods
.method public synthetic constructor <init>(Lm1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1/k;->n:Lm1/l;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/k;->n:Lm1/l;

    invoke-static {v0, p1, p2}, Lm1/l;->a(Lm1/l;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V

    return-void
.end method
