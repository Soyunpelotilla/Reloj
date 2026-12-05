.class public final Lxa/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/appcompat/app/a;

.field public b:Z

.field public c:I

.field public final d:Landroid/app/Activity;

.field public final e:Ljava/util/ArrayList;

.field public final f:I

.field public final g:I

.field public final h:Lvb/a;

.field public final i:Lvb/l;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLvb/a;Lvb/l;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p7

    const-string v4, "activity"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "items"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lxa/i;->d:Landroid/app/Activity;

    iput-object v2, v0, Lxa/i;->e:Ljava/util/ArrayList;

    move/from16 v4, p3

    iput v4, v0, Lxa/i;->f:I

    move/from16 v4, p4

    iput v4, v0, Lxa/i;->g:I

    move-object/from16 v4, p6

    iput-object v4, v0, Lxa/i;->h:Lvb/a;

    iput-object v3, v0, Lxa/i;->i:Lvb/l;

    const/4 v3, -0x1

    .line 2
    iput v3, v0, Lxa/i;->c:I

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    sget v4, Lua/f;->dialog_radio_group:I

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 4
    const-string v4, "view"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget v4, Lua/e;->dialog_radio_group:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RadioGroup;

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    const/4 v14, 0x1

    if-ge v7, v2, :cond_3

    .line 6
    iget-object v8, v0, Lxa/i;->d:Landroid/app/Activity;

    invoke-virtual {v8}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v8

    sget v9, Lua/f;->radio_button:I

    invoke-virtual {v8, v9, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Landroid/widget/RadioButton;

    .line 7
    iget-object v9, v0, Lxa/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb/e;

    invoke-virtual {v9}, Lbb/e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v9, v0, Lxa/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb/e;

    invoke-virtual {v9}, Lbb/e;->a()I

    move-result v9

    iget v10, v0, Lxa/i;->f:I

    if-ne v9, v10, :cond_0

    goto :goto_1

    :cond_0
    move v14, v6

    :goto_1
    invoke-virtual {v8, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 9
    invoke-virtual {v8, v7}, Landroid/view/View;->setId(I)V

    .line 10
    new-instance v9, Lxa/i$a;

    invoke-direct {v9, v7, p0}, Lxa/i$a;-><init>(ILxa/i;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v9, v0, Lxa/i;->e:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbb/e;

    invoke-virtual {v9}, Lbb/e;->a()I

    move-result v9

    iget v10, v0, Lxa/i;->f:I

    if-ne v9, v10, :cond_1

    .line 12
    iput v7, v0, Lxa/i;->c:I

    .line 13
    :cond_1
    new-instance v9, Landroid/widget/RadioGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v9, v3, v10}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 14
    :cond_2
    new-instance v1, Lkotlin/TypeCastException;

    const-string v2, "null cannot be cast to non-null type android.widget.RadioButton"

    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 15
    :cond_3
    new-instance v2, Landroidx/appcompat/app/a$a;

    iget-object v4, v0, Lxa/i;->d:Landroid/app/Activity;

    invoke-direct {v2, v4}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 16
    new-instance v4, Lxa/i$d;

    invoke-direct {v4, p0}, Lxa/i$d;-><init>(Lxa/i;)V

    invoke-virtual {v2, v4}, Landroidx/appcompat/app/a$a;->h(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    move-result-object v2

    .line 17
    iget v4, v0, Lxa/i;->c:I

    if-eq v4, v3, :cond_4

    if-eqz p5, :cond_4

    .line 18
    sget v4, Lua/i;->ok:I

    new-instance v5, Lxa/i$c;

    invoke-direct {v5, p0}, Lxa/i$c;-><init>(Lxa/i;)V

    invoke-virtual {v2, v4, v5}, Landroidx/appcompat/app/a$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 19
    :cond_4
    invoke-virtual {v2}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object v2

    .line 20
    iget-object v6, v0, Lxa/i;->d:Landroid/app/Activity;

    const-string v4, "this"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget v9, v0, Lxa/i;->g:I

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v6 .. v13}, Lya/a;->k(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/a;ILjava/lang/String;Lvb/a;ILjava/lang/Object;)V

    .line 21
    const-string v4, "builder.create().apply {\u2026 this, titleId)\n        }"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lxa/i;->a:Landroidx/appcompat/app/a;

    .line 22
    iget v2, v0, Lxa/i;->c:I

    if-eq v2, v3, :cond_5

    .line 23
    sget v2, Lua/e;->dialog_radio_holder:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ScrollView;

    .line 24
    new-instance v3, Lxa/i$b;

    invoke-direct {v3, v2, p0, v1}, Lxa/i$b;-><init>(Landroid/widget/ScrollView;Lxa/i;Landroid/view/View;)V

    invoke-static {v2, v3}, Lya/s;->g(Landroid/view/View;Lvb/a;)V

    .line 25
    :cond_5
    iput-boolean v14, v0, Lxa/i;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLvb/a;Lvb/l;ILkotlin/jvm/internal/k;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v8, p7

    .line 26
    invoke-direct/range {v1 .. v8}, Lxa/i;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;IIZLvb/a;Lvb/l;)V

    return-void
.end method

.method public static final synthetic a(Lxa/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lxa/i;->c:I

    .line 2
    .line 3
    return p0
    .line 4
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

.method public static final synthetic b(Lxa/i;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa/i;->d(I)V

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
.method public final c()Lvb/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/i;->h:Lvb/a;

    .line 2
    .line 3
    return-object v0
    .line 4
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
.end method

.method public final d(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxa/i;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxa/i;->i:Lvb/l;

    .line 6
    .line 7
    iget-object v1, p0, Lxa/i;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lbb/e;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbb/e;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {v0, p1}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lxa/i;->a:Landroidx/appcompat/app/a;

    .line 23
    .line 24
    invoke-virtual {p1}, Lf/g;->dismiss()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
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
