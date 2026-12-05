.class public final synthetic Lcom/unity3d/services/core/properties/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/unity3d/ads/InitializationListener;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/services/core/properties/f;->n:Lcom/unity3d/ads/InitializationListener;

    iput p2, p0, Lcom/unity3d/services/core/properties/f;->o:I

    iput-object p3, p0, Lcom/unity3d/services/core/properties/f;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/unity3d/services/core/properties/f;->n:Lcom/unity3d/ads/InitializationListener;

    iget v1, p0, Lcom/unity3d/services/core/properties/f;->o:I

    iget-object v2, p0, Lcom/unity3d/services/core/properties/f;->p:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/unity3d/services/core/properties/SdkProperties;->d(Lcom/unity3d/ads/InitializationListener;ILjava/lang/String;)V

    return-void
.end method
