.class public final synthetic Lcom/unity3d/services/core/di/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/unity3d/services/core/di/ServiceProvider;->c2()Lcom/unity3d/services/core/network/core/CronetEngineBuilderFactory;

    move-result-object v0

    return-object v0
.end method
