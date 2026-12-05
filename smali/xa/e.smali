.class public final Lxa/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/appcompat/app/a;

.field public final b:Lvb/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/a;)V
    .locals 10

    move-object v0, p0

    move-object v1, p1

    move v2, p5

    move-object/from16 v3, p6

    const-string v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    move-object v5, p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lxa/e;->b:Lvb/a;

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    sget v4, Lua/f;->dialog_message:I

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 3
    const-string v4, "view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lua/e;->message:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/simplemobiletools/commons/views/MyTextView;

    const-string v7, "view.message"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move v7, p3

    invoke-virtual {v5, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    new-instance v4, Landroidx/appcompat/app/a$a;

    invoke-direct {v4, p1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v5, Lxa/e$a;

    invoke-direct {v5, p0}, Lxa/e$a;-><init>(Lxa/e;)V

    move v7, p4

    invoke-virtual {v4, p4, v5}, Landroidx/appcompat/app/a$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object v4

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v4, p5, v6}, Landroidx/appcompat/app/a$a;->f(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 7
    :cond_1
    invoke-virtual {v4}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object v9

    .line 8
    const-string v2, "this"

    invoke-static {v9, v2}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, v3

    move-object v3, v9

    invoke-static/range {v1 .. v8}, Lya/a;->k(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/a;ILjava/lang/String;Lvb/a;ILjava/lang/Object;)V

    .line 9
    const-string v1, "builder.create().apply {\u2026uff(view, this)\n        }"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v0, Lxa/e;->a:Landroidx/appcompat/app/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/a;ILkotlin/jvm/internal/k;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 10
    const-string p2, ""

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    sget p3, Lua/i;->proceed_with_deletion:I

    :cond_1
    move v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    sget p4, Lua/i;->yes:I

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    .line 11
    sget p5, Lua/i;->no:I

    :cond_3
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lxa/e;-><init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/a;)V

    return-void
.end method

.method public static final synthetic a(Lxa/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/e;->b()V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/e;->a:Landroidx/appcompat/app/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf/g;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxa/e;->b:Lvb/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lvb/a;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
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
