.class public final Lg4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le4/d;


# direct methods
.method public constructor <init>(Le4/d;)V
    .locals 1

    .line 1
    const-string v0, "runtimePermission"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg4/a;->a:Le4/d;

    .line 10
    .line 11
    invoke-virtual {p1}, Le4/d;->c()V

    .line 12
    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a(Lvb/l;)Lg4/a;
    .locals 2

    .line 1
    const-string v0, "block"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg4/a;->a:Le4/d;

    .line 7
    .line 8
    new-instance v1, Lg4/a$a;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lg4/a$a;-><init>(Lvb/l;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Le4/d;->i(Lf4/b;)Le4/d;

    .line 14
    .line 15
    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
