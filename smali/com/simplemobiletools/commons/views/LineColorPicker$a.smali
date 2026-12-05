.class public final Lcom/simplemobiletools/commons/views/LineColorPicker$a;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/views/LineColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/views/LineColorPicker;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/views/LineColorPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->c(Lcom/simplemobiletools/commons/views/LineColorPicker;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lcom/simplemobiletools/commons/views/LineColorPicker;->g(Lcom/simplemobiletools/commons/views/LineColorPicker;I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->a(Lcom/simplemobiletools/commons/views/LineColorPicker;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/simplemobiletools/commons/views/LineColorPicker;->a(Lcom/simplemobiletools/commons/views/LineColorPicker;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    div-int/2addr v1, v2

    .line 39
    invoke-static {v0, v1}, Lcom/simplemobiletools/commons/views/LineColorPicker;->h(Lcom/simplemobiletools/commons/views/LineColorPicker;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->e(Lcom/simplemobiletools/commons/views/LineColorPicker;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Lcom/simplemobiletools/commons/views/LineColorPicker;->i(Lcom/simplemobiletools/commons/views/LineColorPicker;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->f(Lcom/simplemobiletools/commons/views/LineColorPicker;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->o:Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/LineColorPicker;->b(Lcom/simplemobiletools/commons/views/LineColorPicker;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v1, v2}, Lcom/simplemobiletools/commons/views/LineColorPicker;->k(Lcom/simplemobiletools/commons/views/LineColorPicker;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/simplemobiletools/commons/views/LineColorPicker$a;->a()V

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
