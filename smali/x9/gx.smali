.class public final Lx9/gx;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lx9/ar;

.field public final synthetic q:Lx9/mw;


# direct methods
.method public constructor <init>(Lx9/mw;Lorg/json/JSONObject;Lx9/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/gx;->q:Lx9/mw;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/gx;->o:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lx9/gx;->p:Lx9/ar;

    .line 6
    .line 7
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx9/gx;->q:Lx9/mw;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/gx;->o:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx9/mw;->a(Lx9/mw;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx9/gx;->q:Lx9/mw;

    .line 10
    .line 11
    iget-object v1, v1, Lx9/mw;->b:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lx9/k1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lx9/k1;

    .line 22
    .line 23
    iget-object v2, p0, Lx9/gx;->o:Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lx9/k1;-><init>(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lx9/gx;->q:Lx9/mw;

    .line 29
    .line 30
    iget-object v2, v2, Lx9/mw;->b:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lx9/gx;->o:Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lx9/k1;->A(Lorg/json/JSONObject;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lx9/gx;->p:Lx9/ar;

    .line 42
    .line 43
    iput-object v0, v1, Lx9/jw;->n:Lx9/ul;

    .line 44
    .line 45
    return-void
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
