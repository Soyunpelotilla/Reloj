.class public final synthetic Lcom/unity3d/services/core/di/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lcom/unity3d/services/core/di/UnityAdsModule;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/UnityAdsModule;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/di/s1;->n:Lcom/unity3d/services/core/di/UnityAdsModule;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/services/core/di/s1;->n:Lcom/unity3d/services/core/di/UnityAdsModule;

    invoke-static {v0}, Lcom/unity3d/services/core/di/ServiceProvider;->h3(Lcom/unity3d/services/core/di/UnityAdsModule;)Lcom/unity3d/services/core/domain/ISDKDispatchers;

    move-result-object v0

    return-object v0
.end method
