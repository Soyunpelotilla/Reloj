.class public final Lcom/simplemobiletools/commons/activities/AboutActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/AboutActivity;->r0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/activities/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$d;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$d;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "com.facebook.katana"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    const-string p1, "fb://page/150270895341774"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string p1, "https://www.facebook.com/simplemobiletools"

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$d;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lya/a;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method
