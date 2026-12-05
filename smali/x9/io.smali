.class public final Lx9/io;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/jk;


# instance fields
.field public final synthetic a:Lx9/e5;

.field public final synthetic b:Lx9/ta;

.field public final synthetic c:Lx9/he;


# direct methods
.method public constructor <init>(Lx9/e5;Lx9/ta;Lx9/he;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/io;->a:Lx9/e5;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/io;->b:Lx9/ta;

    .line 4
    .line 5
    iput-object p3, p0, Lx9/io;->c:Lx9/he;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lx9/io;->a:Lx9/e5;

    .line 10
    .line 11
    iget-object v0, p0, Lx9/io;->b:Lx9/ta;

    .line 12
    .line 13
    iget-object v1, p0, Lx9/io;->c:Lx9/he;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lx9/ta;->c:Lx9/ta;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v2, v1, p1}, Lx9/e5;->b(Lx9/ta;Lx9/ta;Lx9/he;Ljava/util/List;)Lx9/el;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lx9/el;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    .line 28
    return-object p1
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
