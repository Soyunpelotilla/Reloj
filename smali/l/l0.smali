.class public Ll/l0;
.super Landroid/widget/ToggleButton;
.source "SourceFile"


# instance fields
.field public final n:Ll/g0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x101004b

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ll/l0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Ll/e1;->a(Landroid/view/View;Landroid/content/Context;)V

    .line 4
    new-instance p1, Ll/g0;

    invoke-direct {p1, p0}, Ll/g0;-><init>(Landroid/widget/TextView;)V

    iput-object p1, p0, Ll/l0;->n:Ll/g0;

    .line 5
    invoke-virtual {p1, p2, p3}, Ll/g0;->m(Landroid/util/AttributeSet;I)V

    return-void
.end method
