.class public Lw2/a$a;
.super Lw2/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/a;->b(Ljava/util/UUID;Ln2/i;)Lw2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic o:Ln2/i;

.field public final synthetic p:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Ln2/i;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw2/a$a;->o:Ln2/i;

    .line 2
    .line 3
    iput-object p2, p0, Lw2/a$a;->p:Ljava/util/UUID;

    .line 4
    .line 5
    invoke-direct {p0}, Lw2/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw2/a$a;->o:Ln2/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln2/i;->n()Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx1/e;->c()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lw2/a$a;->o:Ln2/i;

    .line 11
    .line 12
    iget-object v2, p0, Lw2/a$a;->p:Ljava/util/UUID;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v1, v2}, Lw2/a;->a(Ln2/i;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lx1/e;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lx1/e;->g()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lw2/a$a;->o:Ln2/i;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lw2/a;->f(Ln2/i;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    invoke-virtual {v0}, Lx1/e;->g()V

    .line 35
    .line 36
    .line 37
    throw v1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
