.class public final Lu8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu8/a$c;,
        Lu8/a$b;,
        Lu8/a$a;
    }
.end annotation


# static fields
.field public static final a:Li8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu8/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu8/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu8/a;->a:Li8/a;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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
.end method


# virtual methods
.method public a(Li8/b;)V
    .locals 2

    .line 1
    const-class v0, Lu8/j0;

    .line 2
    .line 3
    sget-object v1, Lu8/a$c;->a:Lu8/a$c;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Li8/b;->a(Ljava/lang/Class;Lh8/d;)Li8/b;

    .line 6
    .line 7
    .line 8
    const-class v0, Lv8/b;

    .line 9
    .line 10
    sget-object v1, Lu8/a$b;->a:Lu8/a$b;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Li8/b;->a(Ljava/lang/Class;Lh8/d;)Li8/b;

    .line 13
    .line 14
    .line 15
    const-class v0, Lv8/a;

    .line 16
    .line 17
    sget-object v1, Lu8/a$a;->a:Lu8/a$a;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Li8/b;->a(Ljava/lang/Class;Lh8/d;)Li8/b;

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method
