.class public abstract Lya/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/appcompat/app/a;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const-string v0, "$this$showKeyboard"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "editText"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lkotlin/jvm/internal/t;->q()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 25
    .line 26
    .line 27
    new-instance p0, Lya/c$a;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lya/c$a;-><init>(Landroid/widget/EditText;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p0}, Lya/s;->g(Landroid/view/View;Lvb/a;)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method
