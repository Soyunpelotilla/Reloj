.class public final synthetic Lcom/unity3d/ads/core/data/datasource/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Ljava/lang/NoSuchMethodError;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/NoSuchMethodError;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/data/datasource/c;->n:Ljava/lang/NoSuchMethodError;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/data/datasource/c;->n:Ljava/lang/NoSuchMethodError;

    invoke-static {v0}, Lcom/unity3d/ads/core/data/datasource/AndroidAdQualityVersionDataSource;->d(Ljava/lang/NoSuchMethodError;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
