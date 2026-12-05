.class public final synthetic Lcom/unity3d/services/core/di/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-static {p1}, Lcom/unity3d/services/core/di/ServiceProvider;->h(Lcom/unity3d/services/core/di/ServicesRegistry;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
