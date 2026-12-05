.class public final Lcom/example/iaplibrary/model/IapModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/iaplibrary/model/IapModel$Companion;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/example/iaplibrary/model/IapModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/example/iaplibrary/model/IapModel$Companion;


# instance fields
.field private final inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

.field private final isPurchase:Z

.field private final productId:Ljava/lang/String;

.field private final purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

.field private final purchaseTime:J

.field private final purchaseToken:Ljava/lang/String;

.field private final subscriptionDetails:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/iaplibrary/model/SubModel;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/iaplibrary/model/IapModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/iaplibrary/model/IapModel$Companion;-><init>(Lkotlin/jvm/internal/k;)V

    sput-object v0, Lcom/example/iaplibrary/model/IapModel;->Companion:Lcom/example/iaplibrary/model/IapModel$Companion;

    new-instance v0, Lcom/example/iaplibrary/model/IapModel$Creator;

    invoke-direct {v0}, Lcom/example/iaplibrary/model/IapModel$Creator;-><init>()V

    sput-object v0, Lcom/example/iaplibrary/model/IapModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/iaplibrary/model/SubModel;",
            ">;",
            "Lcom/example/iaplibrary/model/InAppModel;",
            "ZJ",
            "Ljava/lang/String;",
            "Lcom/example/iaplibrary/model/PurchaseState;",
            ")V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseToken"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseState"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    .line 6
    iput-boolean p5, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    .line 7
    iput-wide p6, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    .line 8
    iput-object p8, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    .line 9
    iput-object p9, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;ILkotlin/jvm/internal/k;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x0

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    .line 10
    const-string v1, ""

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    .line 11
    sget-object v0, Lcom/example/iaplibrary/model/PurchaseState;->NOT:Lcom/example/iaplibrary/model/PurchaseState;

    move-object v11, v0

    goto :goto_4

    :cond_4
    move-object/from16 v11, p9

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 12
    invoke-direct/range {v2 .. v11}, Lcom/example/iaplibrary/model/IapModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/example/iaplibrary/model/IapModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;ILjava/lang/Object;)Lcom/example/iaplibrary/model/IapModel;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    goto :goto_4

    :cond_4
    move v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-wide v7, v0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    goto :goto_5

    :cond_5
    move-wide/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p9

    :goto_7
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move-wide/from16 p6, v7

    move-object/from16 p8, v9

    move-object/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/example/iaplibrary/model/IapModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;)Lcom/example/iaplibrary/model/IapModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final applyPurchase$libIAP_release(Lcom/android/billingclient/api/Purchase;)Lcom/example/iaplibrary/model/IapModel;
    .locals 14

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    :goto_0
    move v7, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_1
    :goto_2
    move-object v10, v0

    .line 24
    goto :goto_4

    .line 25
    :cond_2
    :goto_3
    const-string v0, ""

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :goto_4
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    :goto_5
    move-wide v8, v0

    .line 35
    goto :goto_6

    .line 36
    :cond_3
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    goto :goto_5

    .line 39
    :goto_6
    sget-object v0, Lcom/example/iaplibrary/model/PurchaseState;->Companion:Lcom/example/iaplibrary/model/PurchaseState$Companion;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_7

    .line 52
    :cond_4
    const/4 p1, 0x0

    .line 53
    :goto_7
    invoke-virtual {v0, p1}, Lcom/example/iaplibrary/model/PurchaseState$Companion;->toMyPurchaseState(Ljava/lang/Integer;)Lcom/example/iaplibrary/model/PurchaseState;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/16 v12, 0xf

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v2, p0

    .line 65
    invoke-static/range {v2 .. v13}, Lcom/example/iaplibrary/model/IapModel;->copy$default(Lcom/example/iaplibrary/model/IapModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;ILjava/lang/Object;)Lcom/example/iaplibrary/model/IapModel;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/iaplibrary/model/SubModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lcom/example/iaplibrary/model/InAppModel;
    .locals 1

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    return-wide v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lcom/example/iaplibrary/model/PurchaseState;
    .locals 1

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;)Lcom/example/iaplibrary/model/IapModel;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/iaplibrary/model/SubModel;",
            ">;",
            "Lcom/example/iaplibrary/model/InAppModel;",
            "ZJ",
            "Ljava/lang/String;",
            "Lcom/example/iaplibrary/model/PurchaseState;",
            ")",
            "Lcom/example/iaplibrary/model/IapModel;"
        }
    .end annotation

    const-string v0, "type"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "productId"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseToken"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "purchaseState"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/iaplibrary/model/IapModel;

    move-object v1, v0

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v1 .. v10}, Lcom/example/iaplibrary/model/IapModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/example/iaplibrary/model/InAppModel;ZJLjava/lang/String;Lcom/example/iaplibrary/model/PurchaseState;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/iaplibrary/model/IapModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/example/iaplibrary/model/IapModel;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    iget-object v3, p1, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    iget-object v3, p1, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    iget-boolean v3, p1, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    iget-wide v5, p1, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    iget-object p1, p1, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getInAppDetails()Lcom/example/iaplibrary/model/InAppModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getPurchaseState()Lcom/example/iaplibrary/model/PurchaseState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getPurchaseTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    .line 2
    .line 3
    return-wide v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getPurchaseToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getSubBase()Lcom/example/iaplibrary/model/SubModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/example/iaplibrary/model/SubModel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/example/iaplibrary/model/SubModel;->getTypeSub()Lcom/example/iaplibrary/model/TypeSub;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/example/iaplibrary/model/TypeSub;->Base:Lcom/example/iaplibrary/model/TypeSub;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    check-cast v1, Lcom/example/iaplibrary/model/SubModel;

    .line 33
    .line 34
    :cond_2
    return-object v1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final getSubSale()Lcom/example/iaplibrary/model/SubModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/example/iaplibrary/model/SubModel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/example/iaplibrary/model/SubModel;->getTypeSub()Lcom/example/iaplibrary/model/TypeSub;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/example/iaplibrary/model/TypeSub;->Sale:Lcom/example/iaplibrary/model/TypeSub;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    check-cast v1, Lcom/example/iaplibrary/model/SubModel;

    .line 33
    .line 34
    :cond_2
    return-object v1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final getSubTrial()Lcom/example/iaplibrary/model/SubModel;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Lcom/example/iaplibrary/model/SubModel;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/example/iaplibrary/model/SubModel;->getTypeSub()Lcom/example/iaplibrary/model/TypeSub;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    sget-object v4, Lcom/example/iaplibrary/model/TypeSub;->Trail:Lcom/example/iaplibrary/model/TypeSub;

    .line 28
    .line 29
    if-ne v3, v4, :cond_0

    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1
    check-cast v1, Lcom/example/iaplibrary/model/SubModel;

    .line 33
    .line 34
    :cond_2
    return-object v1
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final getSubscriptionDetails()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/iaplibrary/model/SubModel;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/InAppModel;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isInAppPackage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "inapp"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public final isPending()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    .line 2
    .line 3
    sget-object v1, Lcom/example/iaplibrary/model/PurchaseState;->PENDING:Lcom/example/iaplibrary/model/PurchaseState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public final isPurchase()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final isPurchased()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public final isSubPackage()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "subs"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IapModel(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", productId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subscriptionDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inAppDetails="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPurchase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", purchaseState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->productId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->subscriptionDetails:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/iaplibrary/model/SubModel;

    invoke-virtual {v3, p1, p2}, Lcom/example/iaplibrary/model/SubModel;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/example/iaplibrary/model/IapModel;->inAppDetails:Lcom/example/iaplibrary/model/InAppModel;

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/example/iaplibrary/model/InAppModel;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_2
    iget-boolean p2, p0, Lcom/example/iaplibrary/model/IapModel;->isPurchase:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseToken:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/example/iaplibrary/model/IapModel;->purchaseState:Lcom/example/iaplibrary/model/PurchaseState;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
