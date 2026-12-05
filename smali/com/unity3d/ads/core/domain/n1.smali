.class public final synthetic Lcom/unity3d/ads/core/domain/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/n1;->n:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/n1;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/n1;->p:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/n1;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/n1;->n:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/n1;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/n1;->p:Lcom/unity3d/ads/UnityAds$UnityAdsShowError;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/n1;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase$showError$1;->b(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
