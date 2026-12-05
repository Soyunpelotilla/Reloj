.class public final Lv5/ic;
.super Lv5/a0;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lv5/ed;


# direct methods
.method public constructor <init>(Lv5/ed;Lv5/v8;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv5/ic;->e:Lv5/ed;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lv5/a0;-><init>(Lv5/v8;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    iget-object v0, p0, Lv5/ic;->e:Lv5/ed;

    .line 2
    .line 3
    iget-object v0, v0, Lv5/t8;->a:Lv5/q7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv5/q7;->a()Lv5/c6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lv5/c6;->r()Lv5/a6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Tasks have been queued for a long time"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv5/a6;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method
