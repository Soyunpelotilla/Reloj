.class public final synthetic Lcom/unity3d/services/core/network/domain/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhb/m;

    check-cast p2, Ljava/io/File;

    invoke-static {p1, p2}, Lcom/unity3d/services/core/network/domain/CleanupDirectory;->a(Lhb/m;Ljava/io/File;)Lhb/m;

    move-result-object p1

    return-object p1
.end method
