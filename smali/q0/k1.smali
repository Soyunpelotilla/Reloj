.class public final Lq0/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/k1$d;,
        Lq0/k1$c;,
        Lq0/k1$b;,
        Lq0/k1$a;,
        Lq0/k1$e;
    }
.end annotation


# instance fields
.field public final a:Lq0/k1$e;


# direct methods
.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    new-instance p2, Lq0/k1$d;

    .line 11
    .line 12
    invoke-direct {p2, p1, p0}, Lq0/k1$d;-><init>(Landroid/view/Window;Lq0/k1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lq0/k1;->a:Lq0/k1$e;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v1, 0x1a

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Lq0/k1$c;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Lq0/k1$c;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lq0/k1;->a:Lq0/k1$e;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v0, Lq0/k1$b;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2}, Lq0/k1$b;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lq0/k1;->a:Lq0/k1$e;

    .line 36
    .line 37
    :goto_0
    return-void
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/k1;->a:Lq0/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq0/k1$e;->a(I)V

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
    iget-object v0, p0, Lq0/k1;->a:Lq0/k1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq0/k1$e;->b(I)V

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
