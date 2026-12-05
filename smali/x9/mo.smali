.class public final Lx9/mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitListener;


# instance fields
.field public final synthetic a:Lx9/yj;


# direct methods
.method public constructor <init>(Lx9/yj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/mo;->a:Lx9/yj;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public final adQualitySdkInitFailed(Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx9/mo;->a:Lx9/yj;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/yj;->t:Lx9/se;

    .line 4
    .line 5
    iget-object v0, v0, Lx9/se;->q:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lx9/se;->q(Ljava/util/Set;Lcom/ironsource/adqualitysdk/sdk/ISAdQualityInitError;Ljava/lang/String;)V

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
.end method

.method public final adQualitySdkInitSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/mo;->a:Lx9/yj;

    .line 2
    .line 3
    iget-object v0, v0, Lx9/yj;->t:Lx9/se;

    .line 4
    .line 5
    sget-object v1, Lx9/se;->t:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lx9/lg;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lx9/lg;-><init>(Lx9/se;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lx9/j6;->a(Lx9/bq;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method
