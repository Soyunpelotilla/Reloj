.class public final synthetic Lcom/unity3d/ads/core/domain/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lhc/y1;


# direct methods
.method public synthetic constructor <init>(Lhc/y1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/c;->n:Lhc/y1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/c;->n:Lhc/y1;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->a(Lhc/y1;Ljava/lang/Throwable;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
