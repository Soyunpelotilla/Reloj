.class public final Lad/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public a:Lad/n;

.field public b:Ljava/net/Proxy;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public g:Lad/p$c;

.field public h:Ljava/net/ProxySelector;

.field public i:Lad/m;

.field public j:Lad/c;

.field public k:Lcd/f;

.field public l:Ljavax/net/SocketFactory;

.field public m:Ljavax/net/ssl/SSLSocketFactory;

.field public n:Lkd/c;

.field public o:Ljavax/net/ssl/HostnameVerifier;

.field public p:Lad/g;

.field public q:Lad/b;

.field public r:Lad/b;

.field public s:Lad/j;

.field public t:Lad/o;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad/v$b;->e:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad/v$b;->f:Ljava/util/List;

    .line 4
    new-instance v0, Lad/n;

    invoke-direct {v0}, Lad/n;-><init>()V

    iput-object v0, p0, Lad/v$b;->a:Lad/n;

    .line 5
    sget-object v0, Lad/v;->P:Ljava/util/List;

    iput-object v0, p0, Lad/v$b;->c:Ljava/util/List;

    .line 6
    sget-object v0, Lad/v;->Q:Ljava/util/List;

    iput-object v0, p0, Lad/v$b;->d:Ljava/util/List;

    .line 7
    sget-object v0, Lad/p;->a:Lad/p;

    invoke-static {v0}, Lad/p;->k(Lad/p;)Lad/p$c;

    move-result-object v0

    iput-object v0, p0, Lad/v$b;->g:Lad/p$c;

    .line 8
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    iput-object v0, p0, Lad/v$b;->h:Ljava/net/ProxySelector;

    if-nez v0, :cond_0

    .line 9
    new-instance v0, Ljd/a;

    invoke-direct {v0}, Ljd/a;-><init>()V

    iput-object v0, p0, Lad/v$b;->h:Ljava/net/ProxySelector;

    .line 10
    :cond_0
    sget-object v0, Lad/m;->a:Lad/m;

    iput-object v0, p0, Lad/v$b;->i:Lad/m;

    .line 11
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    iput-object v0, p0, Lad/v$b;->l:Ljavax/net/SocketFactory;

    .line 12
    sget-object v0, Lkd/d;->a:Lkd/d;

    iput-object v0, p0, Lad/v$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 13
    sget-object v0, Lad/g;->c:Lad/g;

    iput-object v0, p0, Lad/v$b;->p:Lad/g;

    .line 14
    sget-object v0, Lad/b;->a:Lad/b;

    iput-object v0, p0, Lad/v$b;->q:Lad/b;

    .line 15
    iput-object v0, p0, Lad/v$b;->r:Lad/b;

    .line 16
    new-instance v0, Lad/j;

    invoke-direct {v0}, Lad/j;-><init>()V

    iput-object v0, p0, Lad/v$b;->s:Lad/j;

    .line 17
    sget-object v0, Lad/o;->a:Lad/o;

    iput-object v0, p0, Lad/v$b;->t:Lad/o;

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lad/v$b;->u:Z

    .line 19
    iput-boolean v0, p0, Lad/v$b;->v:Z

    .line 20
    iput-boolean v0, p0, Lad/v$b;->w:Z

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lad/v$b;->x:I

    const/16 v1, 0x2710

    .line 22
    iput v1, p0, Lad/v$b;->y:I

    .line 23
    iput v1, p0, Lad/v$b;->z:I

    .line 24
    iput v1, p0, Lad/v$b;->A:I

    .line 25
    iput v0, p0, Lad/v$b;->B:I

    return-void
.end method

.method public constructor <init>(Lad/v;)V
    .locals 3

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad/v$b;->e:Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lad/v$b;->f:Ljava/util/List;

    .line 29
    iget-object v2, p1, Lad/v;->n:Lad/n;

    iput-object v2, p0, Lad/v$b;->a:Lad/n;

    .line 30
    iget-object v2, p1, Lad/v;->o:Ljava/net/Proxy;

    iput-object v2, p0, Lad/v$b;->b:Ljava/net/Proxy;

    .line 31
    iget-object v2, p1, Lad/v;->p:Ljava/util/List;

    iput-object v2, p0, Lad/v$b;->c:Ljava/util/List;

    .line 32
    iget-object v2, p1, Lad/v;->q:Ljava/util/List;

    iput-object v2, p0, Lad/v$b;->d:Ljava/util/List;

    .line 33
    iget-object v2, p1, Lad/v;->r:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    iget-object v0, p1, Lad/v;->s:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    iget-object v0, p1, Lad/v;->t:Lad/p$c;

    iput-object v0, p0, Lad/v$b;->g:Lad/p$c;

    .line 36
    iget-object v0, p1, Lad/v;->u:Ljava/net/ProxySelector;

    iput-object v0, p0, Lad/v$b;->h:Ljava/net/ProxySelector;

    .line 37
    iget-object v0, p1, Lad/v;->v:Lad/m;

    iput-object v0, p0, Lad/v$b;->i:Lad/m;

    .line 38
    iget-object v0, p1, Lad/v;->x:Lcd/f;

    iput-object v0, p0, Lad/v$b;->k:Lcd/f;

    .line 39
    iget-object v0, p1, Lad/v;->w:Lad/c;

    iput-object v0, p0, Lad/v$b;->j:Lad/c;

    .line 40
    iget-object v0, p1, Lad/v;->y:Ljavax/net/SocketFactory;

    iput-object v0, p0, Lad/v$b;->l:Ljavax/net/SocketFactory;

    .line 41
    iget-object v0, p1, Lad/v;->z:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v0, p0, Lad/v$b;->m:Ljavax/net/ssl/SSLSocketFactory;

    .line 42
    iget-object v0, p1, Lad/v;->A:Lkd/c;

    iput-object v0, p0, Lad/v$b;->n:Lkd/c;

    .line 43
    iget-object v0, p1, Lad/v;->B:Ljavax/net/ssl/HostnameVerifier;

    iput-object v0, p0, Lad/v$b;->o:Ljavax/net/ssl/HostnameVerifier;

    .line 44
    iget-object v0, p1, Lad/v;->C:Lad/g;

    iput-object v0, p0, Lad/v$b;->p:Lad/g;

    .line 45
    iget-object v0, p1, Lad/v;->D:Lad/b;

    iput-object v0, p0, Lad/v$b;->q:Lad/b;

    .line 46
    iget-object v0, p1, Lad/v;->E:Lad/b;

    iput-object v0, p0, Lad/v$b;->r:Lad/b;

    .line 47
    iget-object v0, p1, Lad/v;->F:Lad/j;

    iput-object v0, p0, Lad/v$b;->s:Lad/j;

    .line 48
    iget-object v0, p1, Lad/v;->G:Lad/o;

    iput-object v0, p0, Lad/v$b;->t:Lad/o;

    .line 49
    iget-boolean v0, p1, Lad/v;->H:Z

    iput-boolean v0, p0, Lad/v$b;->u:Z

    .line 50
    iget-boolean v0, p1, Lad/v;->I:Z

    iput-boolean v0, p0, Lad/v$b;->v:Z

    .line 51
    iget-boolean v0, p1, Lad/v;->J:Z

    iput-boolean v0, p0, Lad/v$b;->w:Z

    .line 52
    iget v0, p1, Lad/v;->K:I

    iput v0, p0, Lad/v$b;->x:I

    .line 53
    iget v0, p1, Lad/v;->L:I

    iput v0, p0, Lad/v$b;->y:I

    .line 54
    iget v0, p1, Lad/v;->M:I

    iput v0, p0, Lad/v$b;->z:I

    .line 55
    iget v0, p1, Lad/v;->N:I

    iput v0, p0, Lad/v$b;->A:I

    .line 56
    iget p1, p1, Lad/v;->O:I

    iput p1, p0, Lad/v$b;->B:I

    return-void
.end method


# virtual methods
.method public a()Lad/v;
    .locals 1

    .line 1
    new-instance v0, Lad/v;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lad/v;-><init>(Lad/v$b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public b(Lad/c;)Lad/v$b;
    .locals 0

    .line 1
    iput-object p1, p0, Lad/v$b;->j:Lad/c;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lad/v$b;->k:Lcd/f;

    .line 5
    .line 6
    return-object p0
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
    .line 41
.end method

.method public c(JLjava/util/concurrent/TimeUnit;)Lad/v$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lbd/c;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lad/v$b;->y:I

    .line 8
    .line 9
    return-object p0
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
    .line 89
    .line 90
.end method

.method public d(JLjava/util/concurrent/TimeUnit;)Lad/v$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lbd/c;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lad/v$b;->z:I

    .line 8
    .line 9
    return-object p0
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
    .line 89
    .line 90
.end method

.method public e(JLjava/util/concurrent/TimeUnit;)Lad/v$b;
    .locals 1

    .line 1
    const-string v0, "timeout"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lbd/c;->d(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lad/v$b;->A:I

    .line 8
    .line 9
    return-object p0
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
    .line 89
    .line 90
.end method
