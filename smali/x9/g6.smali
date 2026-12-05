.class public final Lx9/g6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/rl;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lx9/he;


# direct methods
.method public constructor <init>(Lx9/he;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/g6;->b:Lx9/he;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/g6;->a:Ljava/util/ArrayList;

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
.method public final a(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "4XXByDzv0hzhaPM=\n"

    .line 2
    .line 3
    const-string v1, "jhuHp1+aoVA=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx9/g6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lx9/g6;->b:Lx9/he;

    .line 12
    .line 13
    invoke-static {v2, p1, v1}, Lx9/he;->l(Lx9/he;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "W52hf7ZttqJWhKJNvGCmozQ=\n"

    .line 25
    .line 26
    const-string v3, "Gu3ROdkOw9E=\n"

    .line 27
    .line 28
    invoke-static {v2, v3, v1, v0}, Lx9/r8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lx9/g6;->b:Lx9/he;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v1, v0, v3, v4, v2}, Lx9/he;->j(Lx9/he;Ljava/lang/String;ZZLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lx9/b8;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0, p1}, Lx9/b8;-><init>(Lx9/g6;Ljava/lang/String;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lx9/j6;->b(Lx9/bq;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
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
.end method

.method public final b(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const-string v0, "zKcfDVJn/R3Gui0NQ3fq\n"

    .line 2
    .line 3
    const-string v1, "o8lZYjESjk8=\n"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx9/g6;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lx9/g6;->b:Lx9/he;

    .line 12
    .line 13
    invoke-static {v2, p1, v1}, Lx9/he;->l(Lx9/he;Landroid/app/Activity;Ljava/util/ArrayList;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "W52hf7ZttqJWhKJNvGCmozQ=\n"

    .line 25
    .line 26
    const-string v3, "Gu3ROdkOw9E=\n"

    .line 27
    .line 28
    invoke-static {v2, v3, v1, v0}, Lx9/r8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lx9/g6;->b:Lx9/he;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x1

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-static {v1, v0, v3, v4, v2}, Lx9/he;->j(Lx9/he;Ljava/lang/String;ZZLjava/util/List;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lx9/b8;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0, p1}, Lx9/b8;-><init>(Lx9/g6;Ljava/lang/String;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lx9/j6;->b(Lx9/bq;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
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
.end method
