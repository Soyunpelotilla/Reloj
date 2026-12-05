.class public final Lx9/m30;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lx9/i30;


# direct methods
.method public constructor <init>(Lx9/i30;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/m30;->p:Lx9/i30;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/m30;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lx9/t7;->d0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/m30;->o:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lx9/y30;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lx9/y30;-><init>(Lx9/m30;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lx9/j6;->c(Lx9/bq;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
.end method
