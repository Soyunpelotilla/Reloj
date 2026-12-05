.class public final Lcom/unity3d/coherence/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/coherence/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/unity3d/coherence/f$a;->a:I

    .line 6
    .line 7
    iput v0, p0, Lcom/unity3d/coherence/f$a;->b:I

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public a()Lcom/unity3d/coherence/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/unity3d/coherence/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/unity3d/coherence/f$a;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcom/unity3d/coherence/f$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/unity3d/coherence/f;-><init>(IILcom/unity3d/coherence/g;)V

    .line 9
    .line 10
    .line 11
    return-object v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
