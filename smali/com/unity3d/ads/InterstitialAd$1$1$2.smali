.class final Lcom/unity3d/ads/InterstitialAd$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/InterstitialAd$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljc/f;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/unity3d/ads/InterstitialAd;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/InterstitialAd;)V
    .locals 0

    iput-object p1, p0, Lcom/unity3d/ads/InterstitialAd$1$1$2;->this$0:Lcom/unity3d/ads/InterstitialAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/unity3d/ads/InterstitialAd;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->emit$lambda$0(Lcom/unity3d/ads/InterstitialAd;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method private static final emit$lambda$0(Lcom/unity3d/ads/InterstitialAd;)Lhb/b0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/unity3d/ads/InterstitialAd;->getOnAdExpired()Lcom/unity3d/ads/AdExpiredListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/unity3d/ads/AdExpiredListener;->onAdExpired(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 11
    .line 12
    return-object p0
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
.method public final emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Lmb/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/data/model/AdObjectState;",
            "Lmb/e;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/unity3d/ads/InterstitialAd$1$1$2;->this$0:Lcom/unity3d/ads/InterstitialAd;

    invoke-static {p1}, Lcom/unity3d/ads/InterstitialAd;->access$getSafeCallbackInvoke$p(Lcom/unity3d/ads/InterstitialAd;)Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;

    move-result-object p1

    iget-object p2, p0, Lcom/unity3d/ads/InterstitialAd$1$1$2;->this$0:Lcom/unity3d/ads/InterstitialAd;

    new-instance v0, Lcom/unity3d/ads/b;

    invoke-direct {v0, p2}, Lcom/unity3d/ads/b;-><init>(Lcom/unity3d/ads/InterstitialAd;)V

    invoke-interface {p1, v0}, Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;->invoke(Lvb/a;)V

    .line 3
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lmb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/unity3d/ads/core/data/model/AdObjectState;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/InterstitialAd$1$1$2;->emit(Lcom/unity3d/ads/core/data/model/AdObjectState;Lmb/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
