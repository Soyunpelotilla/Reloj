.class public final synthetic Lq1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6/e$d;


# instance fields
.field public final synthetic a:Lm1/l;


# direct methods
.method public synthetic constructor <init>(Lm1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1/c;->a:Lm1/l;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lq1/c;->a:Lm1/l;

    invoke-static {v0, p1}, Lq1/d;->a(Lm1/l;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
