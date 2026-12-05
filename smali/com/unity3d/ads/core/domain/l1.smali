.class public final synthetic Lcom/unity3d/ads/core/domain/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lcom/unity3d/ads/core/data/model/Listeners;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/unity3d/ads/adplayer/model/ShowStatus;

.field public final synthetic q:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/l1;->n:Lcom/unity3d/ads/core/data/model/Listeners;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/l1;->o:Ljava/lang/String;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/l1;->p:Lcom/unity3d/ads/adplayer/model/ShowStatus;

    iput-object p4, p0, Lcom/unity3d/ads/core/domain/l1;->q:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/l1;->n:Lcom/unity3d/ads/core/data/model/Listeners;

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/l1;->o:Ljava/lang/String;

    iget-object v2, p0, Lcom/unity3d/ads/core/domain/l1;->p:Lcom/unity3d/ads/adplayer/model/ShowStatus;

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/l1;->q:Lcom/unity3d/ads/core/domain/LegacyShowUseCase;

    invoke-static {v0, v1, v2, v3}, Lcom/unity3d/ads/core/domain/LegacyShowUseCase;->e(Lcom/unity3d/ads/core/data/model/Listeners;Ljava/lang/String;Lcom/unity3d/ads/adplayer/model/ShowStatus;Lcom/unity3d/ads/core/domain/LegacyShowUseCase;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
