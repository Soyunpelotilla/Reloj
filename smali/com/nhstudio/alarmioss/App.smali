.class public Lcom/nhstudio/alarmioss/App;
.super Landroid/app/Application;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 6

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 5
    .line 6
    const-wide/16 v3, 0x3a98

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v2, "iap_id.json"

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/example/iaplibrary/IapConnectorV2;->O(Landroid/app/Application;Ljava/lang/String;JZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
