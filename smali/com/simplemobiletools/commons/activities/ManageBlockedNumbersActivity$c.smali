.class public final Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lya/g;->k(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 8
    .line 9
    new-instance v2, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;-><init>(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;Ljava/util/ArrayList;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhb/b0;->a:Lhb/b0;

    .line 5
    .line 6
    return-object v0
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
