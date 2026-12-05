.class public final Lrc/f;
.super Lvc/b;
.source "SourceFile"


# instance fields
.field public final a:Lcc/c;

.field public b:Ljava/util/List;

.field public final c:Lhb/i;


# direct methods
.method public constructor <init>(Lcc/c;)V
    .locals 1

    .line 1
    const-string v0, "baseClass"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lvc/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrc/f;->a:Lcc/c;

    .line 10
    .line 11
    invoke-static {}, Lib/q;->f()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lrc/f;->b:Ljava/util/List;

    .line 16
    .line 17
    sget-object p1, Lhb/k;->o:Lhb/k;

    .line 18
    .line 19
    new-instance v0, Lrc/d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lrc/d;-><init>(Lrc/f;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lhb/j;->a(Lhb/k;Lvb/a;)Lhb/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lrc/f;->c:Lhb/i;

    .line 29
    .line 30
    return-void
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

.method public static synthetic k(Lrc/f;)Ltc/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lrc/f;->m(Lrc/f;)Ltc/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lrc/f;Ltc/a;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lrc/f;->n(Lrc/f;Ltc/a;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lrc/f;)Ltc/f;
    .locals 4

    .line 1
    sget-object v0, Ltc/d$a;->a:Ltc/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ltc/f;

    .line 5
    .line 6
    new-instance v2, Lrc/e;

    .line 7
    .line 8
    invoke-direct {v2, p0}, Lrc/e;-><init>(Lrc/f;)V

    .line 9
    .line 10
    .line 11
    const-string v3, "kotlinx.serialization.Polymorphic"

    .line 12
    .line 13
    invoke-static {v3, v0, v1, v2}, Ltc/l;->c(Ljava/lang/String;Ltc/m;[Ltc/f;Lvb/l;)Ltc/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lrc/f;->j()Lcc/c;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Ltc/b;->c(Ltc/f;Lcc/c;)Ltc/f;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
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

.method public static final n(Lrc/f;Ltc/a;)Lhb/b0;
    .locals 13

    .line 1
    const-string v0, "$this$buildSerialDescriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/jvm/internal/p0;->a:Lkotlin/jvm/internal/p0;

    .line 7
    .line 8
    invoke-static {v0}, Lsc/a;->F(Lkotlin/jvm/internal/p0;)Lrc/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lrc/b;->a()Ltc/f;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/16 v5, 0xc

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const-string v1, "type"

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v0, p1

    .line 24
    invoke-static/range {v0 .. v6}, Ltc/a;->b(Ltc/a;Ljava/lang/String;Ltc/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v1, "kotlinx.serialization.Polymorphic<"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lrc/f;->j()Lcc/c;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Lcc/c;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v1, 0x3e

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    sget-object v8, Ltc/m$a;->a:Ltc/m$a;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    new-array v9, v0, [Ltc/f;

    .line 61
    .line 62
    const/16 v11, 0x8

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-static/range {v7 .. v12}, Ltc/l;->d(Ljava/lang/String;Ltc/m;[Ltc/f;Lvb/l;ILjava/lang/Object;)Ltc/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v1, "value"

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    invoke-static/range {v0 .. v6}, Ltc/a;->b(Ltc/a;Ljava/lang/String;Ltc/f;Ljava/util/List;ZILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lrc/f;->b:Ljava/util/List;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ltc/a;->h(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lhb/b0;->a:Lhb/b0;

    .line 82
    .line 83
    return-object v0
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method


# virtual methods
.method public a()Ltc/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/f;->c:Lhb/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lhb/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltc/f;

    .line 8
    .line 9
    return-object v0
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
.end method

.method public j()Lcc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/f;->a:Lcc/c;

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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrc/f;->j()Lcc/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x29

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
