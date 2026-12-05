.class public abstract Lfd/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lld/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfd/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# instance fields
.field public final n:Lld/k;

.field public o:Z

.field public p:J

.field public final synthetic q:Lfd/a;


# direct methods
.method public constructor <init>(Lfd/a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfd/a$b;->q:Lfd/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lld/k;

    iget-object p1, p1, Lfd/a;->c:Lld/g;

    invoke-interface {p1}, Lld/z;->b()Lld/a0;

    move-result-object p1

    invoke-direct {v0, p1}, Lld/k;-><init>(Lld/a0;)V

    iput-object v0, p0, Lfd/a$b;->n:Lld/k;

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lfd/a$b;->p:J

    return-void
.end method

.method public synthetic constructor <init>(Lfd/a;Lfd/a$a;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lfd/a$b;-><init>(Lfd/a;)V

    return-void
.end method


# virtual methods
.method public Y(Lld/e;J)J
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lfd/a$b;->q:Lfd/a;

    .line 2
    .line 3
    iget-object v0, v0, Lfd/a;->c:Lld/g;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lld/z;->Y(Lld/e;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p3, p1, v0

    .line 12
    .line 13
    if-lez p3, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lfd/a$b;->p:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lfd/a$b;->p:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    return-wide p1

    .line 24
    :goto_1
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lfd/a$b;->d(ZLjava/io/IOException;)V

    .line 26
    .line 27
    .line 28
    throw p1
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

.method public b()Lld/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lfd/a$b;->n:Lld/k;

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

.method public final d(ZLjava/io/IOException;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfd/a$b;->q:Lfd/a;

    .line 2
    .line 3
    iget v1, v0, Lfd/a;->e:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lfd/a$b;->n:Lld/k;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfd/a;->g(Lld/k;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lfd/a$b;->q:Lfd/a;

    .line 18
    .line 19
    iput v2, v5, Lfd/a;->e:I

    .line 20
    .line 21
    iget-object v3, v5, Lfd/a;->b:Ldd/f;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    xor-int/lit8 v4, p1, 0x1

    .line 26
    .line 27
    iget-wide v6, p0, Lfd/a$b;->p:J

    .line 28
    .line 29
    move-object v8, p2

    .line 30
    invoke-virtual/range {v3 .. v8}, Ldd/f;->r(ZLed/c;JLjava/io/IOException;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v0, "state: "

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfd/a$b;->q:Lfd/a;

    .line 47
    .line 48
    iget v0, v0, Lfd/a;->e:I

    .line 49
    .line 50
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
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
