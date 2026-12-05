.class public final synthetic Lcom/unity3d/ads/adplayer/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/unity3d/ads/adplayer/p;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/unity3d/ads/adplayer/p;->n:Z

    invoke-static {v0}, Lcom/unity3d/ads/adplayer/WebViewAdPlayer;->l(Z)Lcom/unity3d/ads/adplayer/model/WebViewEvent;

    move-result-object v0

    return-object v0
.end method
