.class public final Ldb/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb/j;


# instance fields
.field public final a:Lad/e$a;

.field public final b:Lad/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lad/v;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ldb/s;->c:Z

    .line 7
    iput-object p1, p0, Ldb/s;->a:Lad/e$a;

    .line 8
    invoke-virtual {p1}, Lad/v;->c()Lad/c;

    move-result-object p1

    iput-object p1, p0, Ldb/s;->b:Lad/c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ldb/d0;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-direct {p0, p1}, Ldb/s;-><init>(Ljava/io/File;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 2
    invoke-static {p1}, Ldb/d0;->a(Ljava/io/File;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Ldb/s;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .locals 2

    .line 3
    new-instance v0, Lad/v$b;

    invoke-direct {v0}, Lad/v$b;-><init>()V

    new-instance v1, Lad/c;

    invoke-direct {v1, p1, p2, p3}, Lad/c;-><init>(Ljava/io/File;J)V

    invoke-virtual {v0, v1}, Lad/v$b;->b(Lad/c;)Lad/v$b;

    move-result-object p1

    invoke-virtual {p1}, Lad/v$b;->a()Lad/v;

    move-result-object p1

    invoke-direct {p0, p1}, Ldb/s;-><init>(Lad/v;)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Ldb/s;->c:Z

    return-void
.end method


# virtual methods
.method public a(Lad/y;)Lad/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Ldb/s;->a:Lad/e$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lad/e$a;->a(Lad/y;)Lad/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lad/e;->d()Lad/a0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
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
