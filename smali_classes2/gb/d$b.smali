.class public Lgb/d$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/content/Context;

.field public final c:Lgb/b;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x12c

    .line 5
    .line 6
    iput v0, p0, Lgb/d$b;->e:I

    .line 7
    .line 8
    iput-object p1, p0, Lgb/d$b;->b:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgb/d$b;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {}, Lgb/d;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgb/b;

    .line 25
    .line 26
    invoke-direct {p1}, Lgb/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lgb/d$b;->c:Lgb/b;

    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)Lgb/d$a;
    .locals 4

    .line 1
    new-instance v0, Lgb/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lgb/d$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lgb/d$b;->c:Lgb/b;

    .line 6
    .line 7
    iget-boolean v3, p0, Lgb/d$b;->d:Z

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, v3}, Lgb/d$a;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lgb/b;Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
.end method

.method public b(I)Lgb/d$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lgb/d$b;->c:Lgb/b;

    .line 2
    .line 3
    iput p1, v0, Lgb/b;->d:I

    .line 4
    .line 5
    return-object p0
    .line 6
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
.end method
