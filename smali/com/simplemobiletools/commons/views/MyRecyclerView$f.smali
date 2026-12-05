.class public final Lcom/simplemobiletools/commons/views/MyRecyclerView$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/views/MyRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/views/MyRecyclerView;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/views/MyRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->g(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->d(Lcom/simplemobiletools/commons/views/MyRecyclerView;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    neg-int v2, v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->c(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Landroid/os/Handler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->a(Lcom/simplemobiletools/commons/views/MyRecyclerView;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->f(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->d(Lcom/simplemobiletools/commons/views/MyRecyclerView;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->c(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Landroid/os/Handler;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;->n:Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->a(Lcom/simplemobiletools/commons/views/MyRecyclerView;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method
