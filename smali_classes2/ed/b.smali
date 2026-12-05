.class public final Led/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lad/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led/b$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Led/b;->a:Z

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
    .line 41
.end method


# virtual methods
.method public a(Lad/t$a;)Lad/a0;
    .locals 11

    .line 1
    check-cast p1, Led/g;

    .line 2
    invoke-virtual {p1}, Led/g;->i()Led/c;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Led/g;->k()Ldd/f;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Led/g;->g()Lad/i;

    move-result-object v2

    check-cast v2, Ldd/c;

    .line 5
    invoke-virtual {p1}, Led/g;->e()Lad/y;

    move-result-object v3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 7
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v6

    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Lad/p;->o(Lad/e;)V

    .line 8
    invoke-interface {v0, v3}, Led/c;->d(Lad/y;)V

    .line 9
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v6

    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v7

    invoke-virtual {v6, v7, v3}, Lad/p;->n(Lad/e;Lad/y;)V

    .line 10
    invoke-virtual {v3}, Lad/y;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Led/f;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lad/y;->a()Lad/z;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 11
    const-string v6, "Expect"

    invoke-virtual {v3, v6}, Lad/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "100-continue"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 12
    invoke-interface {v0}, Led/c;->f()V

    .line 13
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v6

    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Lad/p;->s(Lad/e;)V

    const/4 v6, 0x1

    .line 14
    invoke-interface {v0, v6}, Led/c;->c(Z)Lad/a0$a;

    move-result-object v7

    :cond_0
    if-nez v7, :cond_1

    .line 15
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v2

    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v6

    invoke-virtual {v2, v6}, Lad/p;->m(Lad/e;)V

    .line 16
    invoke-virtual {v3}, Lad/y;->a()Lad/z;

    move-result-object v2

    invoke-virtual {v2}, Lad/z;->a()J

    move-result-wide v8

    .line 17
    new-instance v2, Led/b$a;

    .line 18
    invoke-interface {v0, v3, v8, v9}, Led/c;->e(Lad/y;J)Lld/x;

    move-result-object v6

    invoke-direct {v2, v6}, Led/b$a;-><init>(Lld/x;)V

    .line 19
    invoke-static {v2}, Lld/o;->c(Lld/x;)Lld/f;

    move-result-object v6

    .line 20
    invoke-virtual {v3}, Lad/y;->a()Lad/z;

    move-result-object v8

    invoke-virtual {v8, v6}, Lad/z;->f(Lld/f;)V

    .line 21
    invoke-interface {v6}, Lld/x;->close()V

    .line 22
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v6

    .line 23
    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v8

    iget-wide v9, v2, Led/b$a;->o:J

    invoke-virtual {v6, v8, v9, v10}, Lad/p;->l(Lad/e;J)V

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v2}, Ldd/c;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 25
    invoke-virtual {v1}, Ldd/f;->j()V

    .line 26
    :cond_2
    :goto_0
    invoke-interface {v0}, Led/c;->a()V

    const/4 v2, 0x0

    if-nez v7, :cond_3

    .line 27
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v6

    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object v7

    invoke-virtual {v6, v7}, Lad/p;->s(Lad/e;)V

    .line 28
    invoke-interface {v0, v2}, Led/c;->c(Z)Lad/a0$a;

    move-result-object v7

    .line 29
    :cond_3
    invoke-virtual {v7, v3}, Lad/a0$a;->p(Lad/y;)Lad/a0$a;

    move-result-object v6

    .line 30
    invoke-virtual {v1}, Ldd/f;->d()Ldd/c;

    move-result-object v7

    invoke-virtual {v7}, Ldd/c;->k()Lad/q;

    move-result-object v7

    invoke-virtual {v6, v7}, Lad/a0$a;->h(Lad/q;)Lad/a0$a;

    move-result-object v6

    .line 31
    invoke-virtual {v6, v4, v5}, Lad/a0$a;->q(J)Lad/a0$a;

    move-result-object v6

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lad/a0$a;->o(J)Lad/a0$a;

    move-result-object v6

    .line 33
    invoke-virtual {v6}, Lad/a0$a;->c()Lad/a0;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lad/a0;->g()I

    move-result v7

    const/16 v8, 0x64

    if-ne v7, v8, :cond_4

    .line 35
    invoke-interface {v0, v2}, Led/c;->c(Z)Lad/a0$a;

    move-result-object v2

    .line 36
    invoke-virtual {v2, v3}, Lad/a0$a;->p(Lad/y;)Lad/a0$a;

    move-result-object v2

    .line 37
    invoke-virtual {v1}, Ldd/f;->d()Ldd/c;

    move-result-object v3

    invoke-virtual {v3}, Ldd/c;->k()Lad/q;

    move-result-object v3

    invoke-virtual {v2, v3}, Lad/a0$a;->h(Lad/q;)Lad/a0$a;

    move-result-object v2

    .line 38
    invoke-virtual {v2, v4, v5}, Lad/a0$a;->q(J)Lad/a0$a;

    move-result-object v2

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lad/a0$a;->o(J)Lad/a0$a;

    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lad/a0$a;->c()Lad/a0;

    move-result-object v6

    .line 41
    invoke-virtual {v6}, Lad/a0;->g()I

    move-result v7

    .line 42
    :cond_4
    invoke-virtual {p1}, Led/g;->h()Lad/p;

    move-result-object v2

    .line 43
    invoke-virtual {p1}, Led/g;->f()Lad/e;

    move-result-object p1

    invoke-virtual {v2, p1, v6}, Lad/p;->r(Lad/e;Lad/a0;)V

    .line 44
    iget-boolean p1, p0, Led/b;->a:Z

    if-eqz p1, :cond_5

    const/16 p1, 0x65

    if-ne v7, p1, :cond_5

    .line 45
    invoke-virtual {v6}, Lad/a0;->d0()Lad/a0$a;

    move-result-object p1

    sget-object v0, Lbd/c;->c:Lad/b0;

    .line 46
    invoke-virtual {p1, v0}, Lad/a0$a;->b(Lad/b0;)Lad/a0$a;

    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lad/a0$a;->c()Lad/a0;

    move-result-object p1

    goto :goto_1

    .line 48
    :cond_5
    invoke-virtual {v6}, Lad/a0;->d0()Lad/a0$a;

    move-result-object p1

    .line 49
    invoke-interface {v0, v6}, Led/c;->b(Lad/a0;)Lad/b0;

    move-result-object v0

    invoke-virtual {p1, v0}, Lad/a0$a;->b(Lad/b0;)Lad/a0$a;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lad/a0$a;->c()Lad/a0;

    move-result-object p1

    .line 51
    :goto_1
    invoke-virtual {p1}, Lad/a0;->m0()Lad/y;

    move-result-object v0

    const-string v2, "Connection"

    invoke-virtual {v0, v2}, Lad/y;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "close"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 52
    invoke-virtual {p1, v2}, Lad/a0;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 53
    :cond_6
    invoke-virtual {v1}, Ldd/f;->j()V

    :cond_7
    const/16 v0, 0xcc

    if-eq v7, v0, :cond_8

    const/16 v0, 0xcd

    if-ne v7, v0, :cond_9

    .line 54
    :cond_8
    invoke-virtual {p1}, Lad/a0;->d()Lad/b0;

    move-result-object v0

    invoke-virtual {v0}, Lad/b0;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_a

    :cond_9
    return-object p1

    .line 55
    :cond_a
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "HTTP "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " had non-zero Content-Length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Lad/a0;->d()Lad/b0;

    move-result-object p1

    invoke-virtual {p1}, Lad/b0;->f()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
