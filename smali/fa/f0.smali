.class public final synthetic Lfa/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lfa/j0;


# direct methods
.method public synthetic constructor <init>(Lfa/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/f0;->n:Lfa/j0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/f0;->n:Lfa/j0;

    invoke-static {v0, p1}, Lfa/j0;->f(Lfa/j0;Landroid/view/View;)V

    return-void
.end method
