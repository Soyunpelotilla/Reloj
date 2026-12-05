.class public final Ld5/q;
.super Ld5/x0;
.source "SourceFile"


# instance fields
.field public final s:Lr/b;

.field public final t:Ld5/e;


# direct methods
.method public constructor <init>(Ld5/h;Ld5/e;Lb5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Ld5/x0;-><init>(Ld5/h;Lb5/j;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lr/b;

    .line 5
    .line 6
    invoke-direct {p1}, Lr/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ld5/q;->s:Lr/b;

    .line 10
    .line 11
    iput-object p2, p0, Ld5/q;->t:Ld5/e;

    .line 12
    .line 13
    iget-object p1, p0, Ld5/g;->n:Ld5/h;

    .line 14
    .line 15
    const-string p2, "ConnectionlessLifecycleHelper"

    .line 16
    .line 17
    invoke-interface {p1, p2, p0}, Ld5/h;->d(Ljava/lang/String;Ld5/g;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public static u(Landroid/app/Activity;Ld5/e;Ld5/b;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ld5/g;->c(Landroid/app/Activity;)Ld5/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "ConnectionlessLifecycleHelper"

    .line 6
    .line 7
    const-class v1, Ld5/q;

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Ld5/h;->b(Ljava/lang/String;Ljava/lang/Class;)Ld5/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld5/q;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ld5/q;

    .line 18
    .line 19
    invoke-static {}, Lb5/j;->n()Lb5/j;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, p0, p1, v1}, Ld5/q;-><init>(Ld5/h;Ld5/e;Lb5/j;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const-string p0, "ApiKey cannot be null"

    .line 27
    .line 28
    invoke-static {p2, p0}, Le5/n;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Ld5/q;->s:Lr/b;

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Lr/b;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ld5/e;->a(Ld5/q;)V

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
.method public final h()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld5/g;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld5/q;->v()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final j()V
    .locals 0

    .line 1
    invoke-super {p0}, Ld5/x0;->j()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld5/q;->v()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Ld5/x0;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld5/q;->t:Ld5/e;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ld5/e;->b(Ld5/q;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final m(Lb5/b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/q;->t:Ld5/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Ld5/e;->B(Lb5/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/q;->t:Ld5/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld5/e;->C()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final t()Lr/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/q;->s:Lr/b;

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

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld5/q;->s:Lr/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr/b;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ld5/q;->t:Ld5/e;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ld5/e;->a(Ld5/q;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
