.class public final Lcom/example/iaplibrary/IapConnectorV2$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/AcknowledgePurchaseResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/iaplibrary/IapConnectorV2;->o(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lmb/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhc/n;


# direct methods
.method public constructor <init>(Lhc/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/iaplibrary/IapConnectorV2$d;->a:Lhc/n;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final onAcknowledgePurchaseResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/example/iaplibrary/IapConnectorV2$d;->a:Lhc/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lhc/n;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/example/iaplibrary/IapConnectorV2$d;->a:Lhc/n;

    .line 15
    .line 16
    sget-object v1, Lcom/example/iaplibrary/IapConnectorV2$d$a;->o:Lcom/example/iaplibrary/IapConnectorV2$d$a;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lhc/n;->s(Ljava/lang/Object;Lvb/l;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
    .line 22
    .line 23
    .line 24
.end method
