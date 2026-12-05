.class public Lq0/k1$d;
.super Lq0/k1$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:Lq0/k1;

.field public final b:Landroid/view/WindowInsetsController;

.field public final c:Lr/i;

.field public d:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lq0/k1;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lq0/m1;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lq0/k1$d;-><init>(Landroid/view/WindowInsetsController;Lq0/k1;)V

    .line 2
    iput-object p1, p0, Lq0/k1$d;->d:Landroid/view/Window;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;Lq0/k1;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Lq0/k1$e;-><init>()V

    .line 4
    new-instance v0, Lr/i;

    invoke-direct {v0}, Lr/i;-><init>()V

    iput-object v0, p0, Lq0/k1$d;->c:Lr/i;

    .line 5
    iput-object p1, p0, Lq0/k1$d;->b:Landroid/view/WindowInsetsController;

    .line 6
    iput-object p2, p0, Lq0/k1$d;->a:Lq0/k1;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1$d;->b:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq0/n1;->a(Landroid/view/WindowInsetsController;I)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1$d;->b:Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lq0/l1;->a(Landroid/view/WindowInsetsController;I)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
