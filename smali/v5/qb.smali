.class public final Lv5/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:J

.field public final synthetic o:Lv5/ub;


# direct methods
.method public constructor <init>(Lv5/ub;J)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lv5/qb;->n:J

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv5/qb;->o:Lv5/ub;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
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
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv5/qb;->o:Lv5/ub;

    .line 2
    .line 3
    iget-object v1, v0, Lv5/t8;->a:Lv5/q7;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv5/q7;->M()Lv5/e2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, p0, Lv5/qb;->n:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lv5/e2;->k(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lv5/ub;->e:Lv5/mb;

    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method
