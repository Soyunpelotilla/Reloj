.class public final Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/AboutActivity$h;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/activities/AboutActivity$h;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/AboutActivity$h;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;->o:Lcom/simplemobiletools/commons/activities/AboutActivity$h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;->o:Lcom/simplemobiletools/commons/activities/AboutActivity$h;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 6
    .line 7
    sget v0, Lua/e;->about_faq_label:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/simplemobiletools/commons/activities/AboutActivity;->k0(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;->o:Lcom/simplemobiletools/commons/activities/AboutActivity$h;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 22
    .line 23
    sget v0, Lua/e;->about_rate_us:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/simplemobiletools/commons/activities/AboutActivity;->k0(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 11
    .line 12
    return-object p1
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
