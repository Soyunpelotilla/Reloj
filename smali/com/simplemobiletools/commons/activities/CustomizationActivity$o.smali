.class public final Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/CustomizationActivity;->k1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/activities/CustomizationActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;->n:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;->n:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lza/a;->E()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;->n:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->z0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Lxa/e;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;->n:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 22
    .line 23
    sget v3, Lua/i;->app_icon_color_warning:I

    .line 24
    .line 25
    sget v4, Lua/i;->ok:I

    .line 26
    .line 27
    new-instance v6, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o$a;

    .line 28
    .line 29
    invoke-direct {v6, p0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity$o$a;-><init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity$o;)V

    .line 30
    .line 31
    .line 32
    const-string v2, ""

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v6}, Lxa/e;-><init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/a;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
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
.end method
