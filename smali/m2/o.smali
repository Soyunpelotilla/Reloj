.class public final Lm2/o;
.super Lm2/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/o$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lm2/o$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lm2/x$a;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, Lm2/x$a;->c:Lv2/p;

    .line 4
    .line 5
    iget-object p1, p1, Lm2/x$a;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lm2/x;-><init>(Ljava/util/UUID;Lv2/p;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public static d(Ljava/lang/Class;)Lm2/o;
    .locals 1

    .line 1
    new-instance v0, Lm2/o$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lm2/o$a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lm2/x$a;->b()Lm2/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lm2/o;

    .line 11
    .line 12
    return-object p0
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
