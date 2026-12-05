.class public final Lx9/yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/rd;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lx9/yj;


# direct methods
.method public constructor <init>(Lx9/yj;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/yq;->b:Lx9/yj;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/yq;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .locals 3

    .line 1
    invoke-static {}, Lx9/z10;->l()Lx9/z10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VgPNnJ4k\n"

    .line 6
    .line 7
    const-string v2, "JWyi8fJFkmE=\n"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lx9/yq;->a:Ljava/lang/String;

    .line 14
    .line 15
    check-cast v0, Lx9/d30;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lx9/d30;->m()Ljava/util/HashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lx9/kk;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lx9/kk;->a(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v0, p0, Lx9/yq;->b:Lx9/yj;

    .line 44
    .line 45
    iget-object v0, v0, Lx9/yj;->t:Lx9/se;

    .line 46
    .line 47
    sget-object v1, Lx9/se;->t:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, v1}, Lx9/se;->t(Z)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void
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
.end method
