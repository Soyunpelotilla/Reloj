.class public final Lv5/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lv5/nf;

.field public final synthetic o:Lv5/s8;


# direct methods
.method public constructor <init>(Lv5/s8;Lv5/nf;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv5/t7;->n:Lv5/nf;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv5/t7;->o:Lv5/s8;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lv5/t7;->o:Lv5/s8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv5/s8;->D0()Lv5/bf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lv5/bf;->E()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lv5/s8;->D0()Lv5/bf;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lv5/t7;->n:Lv5/nf;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv5/bf;->i0(Lv5/nf;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
.end method
