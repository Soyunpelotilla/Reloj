.class public final Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/CustomizationActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

.field public final synthetic p:Ll1/b;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity;Ll1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->p:Ll1/b;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->p:Ll1/b;

    .line 5
    .line 6
    invoke-static {v1, v2}, Lya/g;->x(Landroid/content/Context;Ll1/b;)Lbb/f;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->M0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;Lbb/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->u0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)Lbb/f;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 22
    .line 23
    invoke-static {v1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Lza/a;->g0(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Lza/a;->m0(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 42
    .line 43
    new-instance v2, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b$a;

    .line 44
    .line 45
    invoke-direct {v2, p0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b$a;-><init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 53
    .line 54
    sget v2, Lua/i;->update_thank_you:I

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-static {v1, v2, v0, v3, v4}, Lya/g;->O(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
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

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity$b;->a()V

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
