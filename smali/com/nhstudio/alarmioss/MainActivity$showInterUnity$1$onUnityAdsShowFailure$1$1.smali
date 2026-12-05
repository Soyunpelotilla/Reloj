.class public final Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1$onUnityAdsShowFailure$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1;->onUnityAdsShowFailure(Ljava/lang/String;Lcom/unity3d/ads/UnityAds$UnityAdsShowError;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/MainActivity;

.field public final synthetic o:Lvb/a;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/MainActivity;Lvb/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1$onUnityAdsShowFailure$1$1;->n:Lcom/nhstudio/alarmioss/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1$onUnityAdsShowFailure$1$1;->o:Lvb/a;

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
.method public onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/h$a;->ON_RESUME:Landroidx/lifecycle/h$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1$onUnityAdsShowFailure$1$1;->n:Lcom/nhstudio/alarmioss/MainActivity;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Landroidx/lifecycle/h;->d(Landroidx/lifecycle/n;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/nhstudio/alarmioss/MainActivity$showInterUnity$1$onUnityAdsShowFailure$1$1;->o:Lvb/a;

    .line 25
    .line 26
    invoke-interface {p1}, Lvb/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
