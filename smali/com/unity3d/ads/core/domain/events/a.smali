.class public final synthetic Lcom/unity3d/ads/core/domain/events/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/events/a;->n:Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/events/a;->n:Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
