.class public final Lm7/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ll7/a$b;

.field public final c:Lu5/a;

.field public final d:Lm7/c;


# direct methods
.method public constructor <init>(Lu5/a;Ll7/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm7/d;->b:Ll7/a$b;

    .line 5
    .line 6
    iput-object p1, p0, Lm7/d;->c:Lu5/a;

    .line 7
    .line 8
    new-instance p2, Lm7/c;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lm7/c;-><init>(Lm7/d;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lm7/d;->d:Lm7/c;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lu5/a;->c(Lu5/a$a;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lm7/d;->a:Ljava/util/Set;

    .line 24
    .line 25
    return-void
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
.method public final synthetic a()Ll7/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lm7/d;->b:Ll7/a$b;

    .line 2
    .line 3
    return-object v0
    .line 4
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
