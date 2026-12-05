.class public final Lxa/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Landroidx/appcompat/app/a;

.field public g:Landroid/view/View;

.field public final h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

.field public final i:I

.field public final j:Z

.field public final k:I

.field public final l:Ljava/util/ArrayList;

.field public final m:Landroid/view/Menu;

.field public final n:Lvb/p;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;IZILjava/util/ArrayList;Landroid/view/Menu;Lvb/p;)V
    .locals 8

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    iput p2, p0, Lxa/g;->i:I

    iput-boolean p3, p0, Lxa/g;->j:Z

    iput p4, p0, Lxa/g;->k:I

    iput-object p5, p0, Lxa/g;->l:Ljava/util/ArrayList;

    iput-object p6, p0, Lxa/g;->m:Landroid/view/Menu;

    iput-object p7, p0, Lxa/g;->n:Lvb/p;

    const/16 p5, 0x13

    .line 2
    iput p5, p0, Lxa/g;->a:I

    const/16 p5, 0xe

    .line 3
    iput p5, p0, Lxa/g;->b:I

    const/4 p5, 0x6

    .line 4
    iput p5, p0, Lxa/g;->c:I

    .line 5
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    sget p6, Lua/b;->color_primary:I

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p5

    iput p5, p0, Lxa/g;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p5

    sget p6, Lua/f;->dialog_line_color_picker:I

    const/4 p7, 0x0

    invoke-virtual {p5, p6, p7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p5

    const-string p6, "activity.layoutInflater.\u2026_line_color_picker, null)"

    invoke-static {p5, p6}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lxa/g;->g:Landroid/view/View;

    .line 7
    sget p6, Lua/e;->hex_code:I

    invoke-virtual {p5, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/MyTextView;

    const-string p7, "hex_code"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lya/n;->h(I)Ljava/lang/String;

    move-result-object p7

    invoke-virtual {p6, p7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    sget p6, Lua/e;->hex_code:I

    invoke-virtual {p5, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/MyTextView;

    new-instance p7, Lxa/g$a;

    invoke-direct {p7, p5, p0}, Lxa/g$a;-><init>(Landroid/view/View;Lxa/g;)V

    invoke-virtual {p6, p7}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 9
    sget p6, Lua/e;->line_color_picker_icon:I

    invoke-virtual {p5, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string p7, "line_color_picker_icon"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, p3}, Lya/s;->b(Landroid/view/View;Z)V

    .line 10
    invoke-virtual {p0, p2}, Lxa/g;->j(I)Lhb/m;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lhb/m;->c()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    .line 12
    invoke-virtual {p0, p6}, Lxa/g;->p(I)V

    .line 13
    sget p7, Lua/e;->primary_line_color_picker:I

    invoke-virtual {p5, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    check-cast p7, Lcom/simplemobiletools/commons/views/LineColorPicker;

    invoke-virtual {p0, p4}, Lxa/g;->k(I)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p7, p4, p6}, Lcom/simplemobiletools/commons/views/LineColorPicker;->n(Ljava/util/ArrayList;I)V

    .line 14
    sget p4, Lua/e;->primary_line_color_picker:I

    invoke-virtual {p5, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/simplemobiletools/commons/views/LineColorPicker;

    new-instance p7, Lxa/g$b;

    invoke-direct {p7, p5, p0}, Lxa/g$b;-><init>(Landroid/view/View;Lxa/g;)V

    invoke-virtual {p4, p7}, Lcom/simplemobiletools/commons/views/LineColorPicker;->setListener(Lab/c;)V

    .line 15
    sget p4, Lua/e;->secondary_line_color_picker:I

    invoke-virtual {p5, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p4

    check-cast p4, Lcom/simplemobiletools/commons/views/LineColorPicker;

    const-string p7, "secondary_line_color_picker"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p3}, Lya/s;->e(Landroid/view/View;Z)V

    .line 16
    sget p3, Lua/e;->secondary_line_color_picker:I

    invoke-virtual {p5, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/simplemobiletools/commons/views/LineColorPicker;

    invoke-virtual {p0, p6}, Lxa/g;->l(I)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p2}, Lhb/m;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p3, p4, p2}, Lcom/simplemobiletools/commons/views/LineColorPicker;->n(Ljava/util/ArrayList;I)V

    .line 17
    sget p2, Lua/e;->secondary_line_color_picker:I

    invoke-virtual {p5, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/simplemobiletools/commons/views/LineColorPicker;

    new-instance p3, Lxa/g$c;

    invoke-direct {p3, p0}, Lxa/g$c;-><init>(Lxa/g;)V

    invoke-virtual {p2, p3}, Lcom/simplemobiletools/commons/views/LineColorPicker;->setListener(Lab/c;)V

    .line 18
    new-instance p2, Landroidx/appcompat/app/a$a;

    invoke-direct {p2, p1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 19
    sget p3, Lua/i;->ok:I

    new-instance p4, Lxa/g$d;

    invoke-direct {p4, p0}, Lxa/g$d;-><init>(Lxa/g;)V

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/app/a$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p2

    .line 20
    sget p3, Lua/i;->cancel:I

    new-instance p4, Lxa/g$e;

    invoke-direct {p4, p0}, Lxa/g$e;-><init>(Lxa/g;)V

    invoke-virtual {p2, p3, p4}, Landroidx/appcompat/app/a$a;->f(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p2

    .line 21
    new-instance p3, Lxa/g$f;

    invoke-direct {p3, p0}, Lxa/g$f;-><init>(Lxa/g;)V

    invoke-virtual {p2, p3}, Landroidx/appcompat/app/a$a;->h(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object p2

    .line 23
    iget-object v1, p0, Lxa/g;->g:Landroid/view/View;

    const-string p3, "this"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lya/a;->k(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/a;ILjava/lang/String;Lvb/a;ILjava/lang/Object;)V

    .line 24
    iput-object p2, p0, Lxa/g;->f:Landroidx/appcompat/app/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;IZILjava/util/ArrayList;Landroid/view/Menu;Lvb/p;ILkotlin/jvm/internal/k;)V
    .locals 9

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    .line 25
    sget v0, Lua/a;->md_primary_colors:I

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object/from16 v8, p7

    .line 26
    invoke-direct/range {v1 .. v8}, Lxa/g;-><init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;IZILjava/util/ArrayList;Landroid/view/Menu;Lvb/p;)V

    return-void
.end method

.method public static final synthetic a(Lxa/g;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa/g;->f(I)V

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

.method public static final synthetic b(Lxa/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/g;->g()V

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

.method public static final synthetic c(Lxa/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/g;->h()V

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

.method public static final synthetic d(Lxa/g;I)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa/g;->l(I)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic e(Lxa/g;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa/g;->p(I)V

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
.method public final f(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/g;->g:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lua/e;->hex_code:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 10
    .line 11
    const-string v1, "view.hex_code"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lya/n;->h(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lxa/g;->j:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->a0(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lya/b;->a(Landroid/app/Activity;I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 42
    .line 43
    iget-object v1, p0, Lxa/g;->m:Landroid/view/Menu;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v1, v2, p1}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->e0(Landroid/view/Menu;ZI)V

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lxa/g;->e:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lxa/g;->f:Landroidx/appcompat/app/a;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iput-boolean v2, p0, Lxa/g;->e:Z

    .line 68
    .line 69
    :cond_1
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxa/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxa/g;->g:Landroid/view/View;

    .line 6
    .line 7
    sget v1, Lua/e;->secondary_line_color_picker:I

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p0, Lxa/g;->g:Landroid/view/View;

    .line 17
    .line 18
    sget v1, Lua/e;->primary_line_color_picker:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :goto_1
    invoke-virtual {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->getCurrentColor()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lxa/g;->n:Lvb/p;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v1, v2, v0}, Lvb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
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
    .line 74
    .line 75
    .line 76
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/g;->n:Lvb/p;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v0, v1, v2}, Lvb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final i()Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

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

.method public final j(I)Lhb/m;
    .locals 7

    .line 1
    iget v0, p0, Lxa/g;->d:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxa/g;->m()Lhb/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget v0, p0, Lxa/g;->a:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lxa/g;->l(I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move v4, v1

    .line 25
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, -0x1

    .line 30
    if-eqz v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ne p1, v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v4, v6

    .line 49
    :goto_2
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    new-instance p1, Lhb/m;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {p1, v0, v1}, Lhb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p0}, Lxa/g;->m()Lhb/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
    .line 73
.end method

.method public final k(I)Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/g;->h:Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "activity.resources.getIntArray(id)"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lib/n;->Y([ILjava/util/Collection;)Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/ArrayList;

    .line 26
    .line 27
    return-object p1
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

.method public final l(I)Ljava/util/ArrayList;
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/RuntimeException;

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "Invalid color id "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_0
    sget p1, Lua/a;->md_greys:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto/16 :goto_0

    .line 34
    .line 35
    :pswitch_1
    sget p1, Lua/a;->md_blue_greys:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_2
    sget p1, Lua/a;->md_browns:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :pswitch_3
    sget p1, Lua/a;->md_deep_oranges:I

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_4
    sget p1, Lua/a;->md_oranges:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_0

    .line 66
    :pswitch_5
    sget p1, Lua/a;->md_ambers:I

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :pswitch_6
    sget p1, Lua/a;->md_yellows:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    sget p1, Lua/a;->md_limes:I

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    goto :goto_0

    .line 87
    :pswitch_8
    sget p1, Lua/a;->md_light_greens:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :pswitch_9
    sget p1, Lua/a;->md_greens:I

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :pswitch_a
    sget p1, Lua/a;->md_teals:I

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :pswitch_b
    sget p1, Lua/a;->md_cyans:I

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_0

    .line 115
    :pswitch_c
    sget p1, Lua/a;->md_light_blues:I

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :pswitch_d
    sget p1, Lua/a;->md_blues:I

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_0

    .line 129
    :pswitch_e
    sget p1, Lua/a;->md_indigos:I

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    goto :goto_0

    .line 136
    :pswitch_f
    sget p1, Lua/a;->md_deep_purples:I

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_0

    .line 143
    :pswitch_10
    sget p1, Lua/a;->md_purples:I

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    goto :goto_0

    .line 150
    :pswitch_11
    sget p1, Lua/a;->md_pinks:I

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_0

    .line 157
    :pswitch_12
    sget p1, Lua/a;->md_reds:I

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lxa/g;->k(I)Ljava/util/ArrayList;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_0
    return-object p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
.end method

.method public final m()Lhb/m;
    .locals 3

    .line 1
    new-instance v0, Lhb/m;

    .line 2
    .line 3
    iget v1, p0, Lxa/g;->b:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lxa/g;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2}, Lhb/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
    .line 19
    .line 20
.end method

.method public final n()I
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/g;->g:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lua/e;->secondary_line_color_picker:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->getCurrentColor()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxa/g;->j:Z

    .line 2
    .line 3
    return v0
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

.method public final p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/g;->g:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lua/e;->line_color_picker_icon:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v1, p0, Lxa/g;->l:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {v1, p1}, Lib/y;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    return-void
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
