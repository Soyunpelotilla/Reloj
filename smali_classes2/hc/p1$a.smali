.class public final Lhc/p1$a;
.super Lmb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhc/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    sget-object v0, Lhc/j0;->Key:Lhc/j0$a;

    new-instance v1, Lhc/o1;

    invoke-direct {v1}, Lhc/o1;-><init>()V

    .line 3
    invoke-direct {p0, v0, v1}, Lmb/b;-><init>(Lmb/i$c;Lvb/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhc/p1$a;-><init>()V

    return-void
.end method

.method public static synthetic c(Lmb/i$b;)Lhc/p1;
    .locals 0

    .line 1
    invoke-static {p0}, Lhc/p1$a;->d(Lmb/i$b;)Lhc/p1;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lmb/i$b;)Lhc/p1;
    .locals 1

    .line 1
    instance-of v0, p0, Lhc/p1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lhc/p1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return-object p0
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
