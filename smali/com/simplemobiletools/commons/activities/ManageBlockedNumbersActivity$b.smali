.class public final Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$b;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$b;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lya/g;->D(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$b;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p1, v1, v0, v1}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->o0(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;Lbb/a;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$b;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->Y()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
    .line 23
    .line 24
.end method
