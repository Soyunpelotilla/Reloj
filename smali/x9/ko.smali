.class public final Lx9/ko;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lx9/fo;


# direct methods
.method public constructor <init>(Lx9/fo;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/ko;->p:Lx9/fo;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/ko;->o:Lorg/json/JSONObject;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lx9/ko;->p:Lx9/fo;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/fo;->s:Lx9/vs;

    .line 4
    .line 5
    iget-object v1, p0, Lx9/ko;->o:Lorg/json/JSONObject;

    .line 6
    .line 7
    iget-object v2, v0, Lx9/vs;->b:Lx9/ro;

    .line 8
    .line 9
    iget-object v2, v2, Lx9/ro;->m:Lx9/f00;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lx9/f00;->d(Lorg/json/JSONObject;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lx9/vs;->b:Lx9/ro;

    .line 15
    .line 16
    new-instance v3, Lx9/xs;

    .line 17
    .line 18
    invoke-direct {v3, v0}, Lx9/xs;-><init>(Lx9/vs;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v2, Lx9/ro;->d:Lx9/o00;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    monitor-exit v0

    .line 25
    invoke-virtual {v2, v1}, Lx9/ro;->n(Lorg/json/JSONObject;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lx9/oo;

    .line 29
    .line 30
    iget-object v4, v2, Lx9/ro;->d:Lx9/o00;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lx9/f30;

    .line 36
    .line 37
    invoke-direct {v4, v1}, Lx9/f30;-><init>(Lorg/json/JSONObject;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v4}, Lx9/oo;-><init>(Lx9/f30;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lx9/ro;->k()Lx9/vn;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lx9/vn;->f()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Lx9/oo;->g(I)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Lx9/ro;->d:Lx9/o00;

    .line 55
    .line 56
    invoke-virtual {v1, v4, v3}, Lx9/o00;->b(Lx9/f30;Lx9/xs;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lx9/oo;->e()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Lx9/ro;->h(Lorg/json/JSONObject;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lx9/j6;->a(Lx9/bq;)V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
