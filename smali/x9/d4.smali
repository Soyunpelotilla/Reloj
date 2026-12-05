.class public final Lx9/d4;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lx9/cs;

.field public final synthetic p:Lx9/fi;


# direct methods
.method public constructor <init>(Lx9/cs;Lx9/fi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/d4;->o:Lx9/cs;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/d4;->p:Lx9/fi;

    .line 4
    .line 5
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
    .locals 6

    .line 1
    iget-object v0, p0, Lx9/d4;->o:Lx9/cs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lx9/cs;->b:Lx9/hs;

    .line 6
    .line 7
    iget v1, v1, Lx9/hs;->a:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, -0x1

    .line 11
    :goto_0
    iget-object v2, p0, Lx9/d4;->p:Lx9/fi;

    .line 12
    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Ql6xFOYnXup3R6BGp2Jf/WpD5Vv1J177ZEWwR6dkQutgEaFd4WFI/WBfsRTzb0zhJQP1BKdoX69r\nXuVG4nRd4GtCoA6n\n"

    .line 19
    .line 20
    const-string v5, "BTHFNIcHLY8=\n"

    .line 21
    .line 22
    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v2, v0, v1}, Lx9/fi;->a(Lx9/cs;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method
