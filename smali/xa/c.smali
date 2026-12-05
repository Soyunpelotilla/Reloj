.class public final Lxa/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/ImageView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/EditText;

.field public g:Landroid/view/ViewGroup;

.field public final h:[F

.field public final i:I

.field public j:Z

.field public k:Z

.field public l:Landroidx/appcompat/app/a;

.field public final m:Landroid/app/Activity;

.field public final n:Z

.field public final o:Lvb/l;

.field public final p:Lvb/p;


# direct methods
.method public constructor <init>(Landroid/app/Activity;IZZLvb/l;Lvb/p;)V
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa/c;->m:Landroid/app/Activity;

    iput-boolean p3, p0, Lxa/c;->n:Z

    iput-object p5, p0, Lxa/c;->o:Lvb/l;

    iput-object p6, p0, Lxa/c;->p:Lvb/p;

    const/4 p3, 0x3

    .line 2
    new-array p3, p3, [F

    iput-object p3, p0, Lxa/c;->h:[F

    .line 3
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    move-result-object p5

    invoke-virtual {p5}, Lza/a;->e()I

    move-result p5

    iput p5, p0, Lxa/c;->i:I

    .line 4
    invoke-static {p2, p3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p3

    sget p6, Lua/f;->dialog_color_picker:I

    const/4 v0, 0x0

    invoke-virtual {p3, p6, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    .line 6
    sget p6, Lua/e;->color_picker_hue:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string v0, "color_picker_hue"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->a:Landroid/view/View;

    .line 7
    sget p6, Lua/e;->color_picker_square:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    const-string v0, "color_picker_square"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 8
    sget p6, Lua/e;->color_picker_hue_cursor:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string v0, "color_picker_hue_cursor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 9
    sget p6, Lua/e;->color_picker_new_color:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string v0, "color_picker_new_color"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->d:Landroid/widget/ImageView;

    .line 10
    sget p6, Lua/e;->color_picker_cursor:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string v0, "color_picker_cursor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->e:Landroid/widget/ImageView;

    .line 11
    sget p6, Lua/e;->color_picker_holder:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/RelativeLayout;

    const-string v0, "color_picker_holder"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->g:Landroid/view/ViewGroup;

    .line 12
    sget p6, Lua/e;->color_picker_new_hex:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/MyEditText;

    const-string v0, "color_picker_new_hex"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lxa/c;->f:Landroid/widget/EditText;

    .line 13
    iget-object p6, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    const-string v0, "viewSatVal"

    if-nez p6, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lxa/c;->r()F

    move-result v1

    invoke-virtual {p6, v1}, Lcom/simplemobiletools/commons/views/ColorPickerSquare;->setHue(F)V

    .line 14
    iget-object p6, p0, Lxa/c;->d:Landroid/widget/ImageView;

    if-nez p6, :cond_1

    const-string v1, "viewNewColor"

    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lxa/c;->p()I

    move-result v1

    invoke-static {p6, v1, p5}, Lya/m;->b(Landroid/widget/ImageView;II)V

    .line 15
    sget p6, Lua/e;->color_picker_old_color:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Landroid/widget/ImageView;

    const-string v1, "color_picker_old_color"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, p2, p5}, Lya/m;->b(Landroid/widget/ImageView;II)V

    .line 16
    invoke-virtual {p0, p2}, Lxa/c;->q(I)Ljava/lang/String;

    move-result-object p5

    .line 17
    sget p6, Lua/e;->color_picker_old_hex:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/MyTextView;

    const-string v1, "color_picker_old_hex"

    invoke-static {p6, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    sget p6, Lua/e;->color_picker_old_hex:I

    invoke-virtual {p3, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    check-cast p6, Lcom/simplemobiletools/commons/views/MyTextView;

    new-instance v1, Lxa/c$a;

    invoke-direct {v1, p5, p0, p2}, Lxa/c$a;-><init>(Ljava/lang/String;Lxa/c;I)V

    invoke-virtual {p6, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 19
    iget-object p2, p0, Lxa/c;->f:Landroid/widget/EditText;

    const-string p6, "newHexField"

    if-nez p2, :cond_2

    invoke-static {p6}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    iget-object p2, p0, Lxa/c;->a:Landroid/view/View;

    if-nez p2, :cond_3

    const-string p5, "viewHue"

    invoke-static {p5}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_3
    new-instance p5, Lxa/c$c;

    invoke-direct {p5, p0}, Lxa/c$c;-><init>(Lxa/c;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 21
    iget-object p2, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_4
    new-instance p5, Lxa/c$d;

    invoke-direct {p5, p0}, Lxa/c$d;-><init>(Lxa/c;)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 22
    iget-object p2, p0, Lxa/c;->f:Landroid/widget/EditText;

    if-nez p2, :cond_5

    invoke-static {p6}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    :cond_5
    new-instance p5, Lxa/c$e;

    invoke-direct {p5, p0}, Lxa/c$e;-><init>(Lxa/c;)V

    invoke-static {p2, p5}, Lya/l;->b(Landroid/widget/EditText;Lvb/l;)V

    .line 23
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    move-result-object p2

    invoke-virtual {p2}, Lza/a;->z()I

    move-result p2

    .line 24
    new-instance p5, Landroidx/appcompat/app/a$a;

    invoke-direct {p5, p1}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 25
    sget p6, Lua/i;->ok:I

    new-instance v0, Lxa/c$h;

    invoke-direct {v0, p0}, Lxa/c$h;-><init>(Lxa/c;)V

    invoke-virtual {p5, p6, v0}, Landroidx/appcompat/app/a$a;->j(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p5

    .line 26
    sget p6, Lua/i;->cancel:I

    new-instance v0, Lxa/c$i;

    invoke-direct {v0, p0}, Lxa/c$i;-><init>(Lxa/c;)V

    invoke-virtual {p5, p6, v0}, Landroidx/appcompat/app/a$a;->f(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    move-result-object p5

    .line 27
    new-instance p6, Lxa/c$j;

    invoke-direct {p6, p0}, Lxa/c$j;-><init>(Lxa/c;)V

    invoke-virtual {p5, p6}, Landroidx/appcompat/app/a$a;->h(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/a$a;

    move-result-object p5

    if-eqz p4, :cond_6

    .line 28
    sget p4, Lua/i;->use_default:I

    new-instance p6, Lxa/c$f;

    invoke-direct {p6, p0}, Lxa/c$f;-><init>(Lxa/c;)V

    invoke-virtual {p5, p4, p6}, Landroidx/appcompat/app/a$a;->g(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 29
    :cond_6
    invoke-virtual {p5}, Landroidx/appcompat/app/a$a;->a()Landroidx/appcompat/app/a;

    move-result-object p4

    .line 30
    const-string p5, "view"

    invoke-static {p3, p5}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "this"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lxa/c$b;

    invoke-direct {v6, p0, p3, p2}, Lxa/c$b;-><init>(Lxa/c;Landroid/view/View;I)V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    invoke-static/range {v1 .. v8}, Lya/a;->k(Landroid/app/Activity;Landroid/view/View;Landroidx/appcompat/app/a;ILjava/lang/String;Lvb/a;ILjava/lang/Object;)V

    .line 31
    iput-object p4, p0, Lxa/c;->l:Landroidx/appcompat/app/a;

    .line 32
    new-instance p1, Lxa/c$g;

    invoke-direct {p1, p0}, Lxa/c$g;-><init>(Lxa/c;)V

    invoke-static {p3, p1}, Lya/s;->g(Landroid/view/View;Lvb/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;IZZLvb/l;Lvb/p;ILkotlin/jvm/internal/k;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, p4

    :goto_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v7, v0

    goto :goto_2

    :cond_2
    move-object v7, p5

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v8, p6

    .line 33
    invoke-direct/range {v2 .. v8}, Lxa/c;-><init>(Landroid/app/Activity;IZZLvb/l;Lvb/p;)V

    return-void
.end method

.method public static final synthetic a(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->m()V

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

.method public static final synthetic b(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->n()V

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

.method public static final synthetic c(Lxa/c;)I
    .locals 0

    .line 1
    iget p0, p0, Lxa/c;->i:I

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

.method public static final synthetic d(Lxa/c;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->p()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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

.method public static final synthetic e(Lxa/c;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lxa/c;->h:[F

    .line 2
    .line 3
    return-object p0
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

.method public static final synthetic f(Lxa/c;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxa/c;->q(I)Ljava/lang/String;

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

.method public static final synthetic g(Lxa/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxa/c;->j:Z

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

.method public static final synthetic h(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->z()V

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

.method public static final synthetic i(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->A()V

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

.method public static final synthetic j(Lxa/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxa/c;->j:Z

    .line 2
    .line 3
    return-void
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

.method public static final synthetic k(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->B()V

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

.method public static final synthetic l(Lxa/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxa/c;->C()V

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
.method public final A()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxa/c;->a:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "viewHue"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    invoke-virtual {p0}, Lxa/c;->r()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lxa/c;->a:Landroid/view/View;

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    int-to-float v3, v3

    .line 31
    mul-float/2addr v2, v3

    .line 32
    const/high16 v3, 0x43b40000    # 360.0f

    .line 33
    .line 34
    div-float/2addr v2, v3

    .line 35
    sub-float/2addr v0, v2

    .line 36
    iget-object v2, p0, Lxa/c;->a:Landroid/view/View;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    cmpg-float v2, v0, v2

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    :cond_3
    iget-object v2, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 54
    .line 55
    const-string v3, "viewCursor"

    .line 56
    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-static {v3}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object v4, p0, Lxa/c;->a:Landroid/view/View;

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iget-object v5, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 74
    .line 75
    if-nez v5, :cond_6

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    sub-int/2addr v4, v5

    .line 85
    int-to-float v4, v4

    .line 86
    invoke-virtual {v2, v4}, Landroid/view/View;->setX(F)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    invoke-static {v3}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_7
    iget-object v4, p0, Lxa/c;->a:Landroid/view/View;

    .line 97
    .line 98
    if-nez v4, :cond_8

    .line 99
    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v1, v1

    .line 108
    add-float/2addr v1, v0

    .line 109
    iget-object v0, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 110
    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    invoke-static {v3}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    div-int/lit8 v0, v0, 0x2

    .line 121
    .line 122
    int-to-float v0, v0

    .line 123
    sub-float/2addr v1, v0

    .line 124
    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    .line 125
    .line 126
    .line 127
    return-void
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "viewSatVal"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lxa/c;->r()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/simplemobiletools/commons/views/ColorPickerSquare;->setHue(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lxa/c;->A()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lxa/c;->d:Landroid/widget/ImageView;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string v1, "viewNewColor"

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Lxa/c;->p()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lxa/c;->i:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lya/m;->b(Landroid/widget/ImageView;II)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lxa/c;->n:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, p0, Lxa/c;->k:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lxa/c;->l:Landroidx/appcompat/app/a;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lxa/c;->k:Z

    .line 62
    .line 63
    :cond_3
    iget-object v0, p0, Lxa/c;->o:Lvb/l;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lxa/c;->p()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lhb/b0;

    .line 80
    .line 81
    :cond_4
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/c;->p:Lvb/p;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lxa/c;->m:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-static {v2}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lza/a;->m()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v0, v1, v2}, Lvb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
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

.method public final m()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxa/c;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "newHexField"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {v0}, Lya/l;->a(Landroid/widget/EditText;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x6

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lxa/c;->p:Lvb/p;

    .line 22
    .line 23
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x23

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v2, v0}, Lvb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v0, p0, Lxa/c;->p:Lvb/p;

    .line 55
    .line 56
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p0}, Lxa/c;->p()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v1, v2}, Lvb/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxa/c;->p:Lvb/p;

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

.method public final o()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/c;->m:Landroid/app/Activity;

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

.method public final p()I
    .locals 1

    .line 1
    iget-object v0, p0, Lxa/c;->h:[F

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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

.method public final q(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Lya/n;->h(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "(this as java.lang.String).substring(startIndex)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 19
    .line 20
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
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

.method public final r()F
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->h:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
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

.method public final s()Landroid/widget/EditText;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->f:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "newHexField"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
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

.method public final t()F
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->h:[F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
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

.method public final u()F
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->h:[F

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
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

.method public final v()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->c:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "viewCursor"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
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

.method public final w()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "viewHue"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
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

.method public final x()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "viewNewColor"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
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

.method public final y()Lcom/simplemobiletools/commons/views/ColorPickerSquare;
    .locals 2

    .line 1
    iget-object v0, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "viewSatVal"

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-object v0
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

.method public final z()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lxa/c;->t()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 6
    .line 7
    const-string v2, "viewSatVal"

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    mul-float/2addr v0, v1

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0}, Lxa/c;->u()F

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-float/2addr v1, v3

    .line 27
    iget-object v3, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v1, v3

    .line 40
    iget-object v3, p0, Lxa/c;->e:Landroid/widget/ImageView;

    .line 41
    .line 42
    const-string v4, "viewTarget"

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v4}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v5, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    int-to-float v5, v5

    .line 61
    add-float/2addr v5, v0

    .line 62
    iget-object v0, p0, Lxa/c;->e:Landroid/widget/ImageView;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    sub-float/2addr v5, v0

    .line 77
    invoke-virtual {v3, v5}, Landroid/view/View;->setX(F)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lxa/c;->e:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v3, p0, Lxa/c;->b:Lcom/simplemobiletools/commons/views/ColorPickerSquare;

    .line 88
    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    invoke-static {v2}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    add-float/2addr v2, v1

    .line 100
    iget-object v1, p0, Lxa/c;->e:Landroid/widget/ImageView;

    .line 101
    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    invoke-static {v4}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    sub-float/2addr v2, v1

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 116
    .line 117
    .line 118
    return-void
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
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
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method
