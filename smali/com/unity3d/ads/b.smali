.class public final synthetic Lcom/unity3d/ads/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lcom/unity3d/ads/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/b;->n:Lcom/unity3d/ads/InterstitialAd;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/b;->n:Lcom/unity3d/ads/InterstitialAd;

    invoke-static {v0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->b(Lcom/unity3d/ads/InterstitialAd;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
