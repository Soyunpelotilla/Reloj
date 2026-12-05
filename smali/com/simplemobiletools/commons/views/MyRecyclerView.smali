.class public Lcom/simplemobiletools/commons/views/MyRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/simplemobiletools/commons/views/MyRecyclerView$b;,
        Lcom/simplemobiletools/commons/views/MyRecyclerView$e;,
        Lcom/simplemobiletools/commons/views/MyRecyclerView$c;,
        Lcom/simplemobiletools/commons/views/MyRecyclerView$d;,
        Lcom/simplemobiletools/commons/views/MyRecyclerView$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public I:F

.field public J:J

.field public K:I

.field public L:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

.field public final n:J

.field public o:Z

.field public p:Z

.field public q:Lcom/simplemobiletools/commons/views/MyRecyclerView$c;

.field public r:Landroid/os/Handler;

.field public s:Landroid/view/ScaleGestureDetector;

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x19

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->n:J

    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->u:I

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iput p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->I:F

    .line 31
    .line 32
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->K:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget p2, Lua/c;->dragselect_hotspot_height:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->y:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of p1, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$o;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 68
    .line 69
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->L:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 73
    .line 74
    const-string p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_1
    :goto_0
    new-instance p1, Lcom/simplemobiletools/commons/views/MyRecyclerView$g;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$g;-><init>(Lcom/simplemobiletools/commons/views/MyRecyclerView;)V

    .line 83
    .line 84
    .line 85
    new-instance p2, Landroid/view/ScaleGestureDetector;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;-><init>(Lcom/simplemobiletools/commons/views/MyRecyclerView$d;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, v0, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->s:Landroid/view/ScaleGestureDetector;

    .line 100
    .line 101
    new-instance p1, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$f;-><init>(Lcom/simplemobiletools/commons/views/MyRecyclerView;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 107
    .line 108
    return-void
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
.end method

.method public static final synthetic a(Lcom/simplemobiletools/commons/views/MyRecyclerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->n:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic c(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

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

.method public static final synthetic d(Lcom/simplemobiletools/commons/views/MyRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->F:I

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

.method public static final synthetic e(Lcom/simplemobiletools/commons/views/MyRecyclerView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->I:F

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

.method public static final synthetic f(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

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

.method public static final synthetic g(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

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

.method public static final synthetic h(Lcom/simplemobiletools/commons/views/MyRecyclerView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->J:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic i(Lcom/simplemobiletools/commons/views/MyRecyclerView;)Lcom/simplemobiletools/commons/views/MyRecyclerView$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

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
.end method

.method public static final synthetic j(Lcom/simplemobiletools/commons/views/MyRecyclerView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->I:F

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


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const-string v0, "ev"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->t:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq v0, v1, :cond_10

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_10

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->t:Z

    .line 30
    .line 31
    if-eqz v0, :cond_e

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/simplemobiletools/commons/views/MyRecyclerView;->k(Landroid/view/MotionEvent;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->y:I

    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    if-le v4, v5, :cond_7

    .line 41
    .line 42
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->B:I

    .line 43
    .line 44
    new-instance v6, Lbc/d;

    .line 45
    .line 46
    iget v7, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->C:I

    .line 47
    .line 48
    invoke-direct {v6, v4, v7}, Lbc/d;-><init>(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-static {v6, v4}, Lbc/i;->l(Lbc/a;F)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 68
    .line 69
    iget-object v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 79
    .line 80
    iget-wide v6, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->n:J

    .line 81
    .line 82
    invoke-virtual {v2, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 83
    .line 84
    .line 85
    :cond_2
    iget v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->C:I

    .line 86
    .line 87
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->B:I

    .line 88
    .line 89
    sub-int/2addr v2, v4

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->B:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    sub-float/2addr p1, v4

    .line 99
    sub-float/2addr v2, p1

    .line 100
    float-to-int p1, v2

    .line 101
    div-int/2addr p1, v3

    .line 102
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->F:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->D:I

    .line 106
    .line 107
    new-instance v6, Lbc/d;

    .line 108
    .line 109
    iget v7, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->E:I

    .line 110
    .line 111
    invoke-direct {v6, v4, v7}, Lbc/d;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-static {v6, v4}, Lbc/i;->l(Lbc/a;F)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 125
    .line 126
    iget-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 127
    .line 128
    if-nez v2, :cond_4

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 131
    .line 132
    iget-object v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 135
    .line 136
    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 142
    .line 143
    iget-wide v6, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->n:J

    .line 144
    .line 145
    invoke-virtual {v2, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iget v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->E:I

    .line 153
    .line 154
    int-to-float v4, v2

    .line 155
    add-float/2addr p1, v4

    .line 156
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->D:I

    .line 157
    .line 158
    add-int/2addr v4, v2

    .line 159
    int-to-float v2, v4

    .line 160
    sub-float/2addr p1, v2

    .line 161
    float-to-int p1, p1

    .line 162
    div-int/2addr p1, v3

    .line 163
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->F:I

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    iget-boolean p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    iget-boolean p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 171
    .line 172
    if-eqz p1, :cond_7

    .line 173
    .line 174
    :cond_6
    iget-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 175
    .line 176
    iget-object v3, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 177
    .line 178
    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 179
    .line 180
    .line 181
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 182
    .line 183
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 184
    .line 185
    :cond_7
    :goto_0
    if-eq v0, v5, :cond_d

    .line 186
    .line 187
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->u:I

    .line 188
    .line 189
    if-eq p1, v0, :cond_d

    .line 190
    .line 191
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->u:I

    .line 192
    .line 193
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 194
    .line 195
    if-ne p1, v5, :cond_8

    .line 196
    .line 197
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 198
    .line 199
    :cond_8
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 200
    .line 201
    if-ne p1, v5, :cond_9

    .line 202
    .line 203
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 204
    .line 205
    :cond_9
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 206
    .line 207
    if-le v0, p1, :cond_a

    .line 208
    .line 209
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 210
    .line 211
    :cond_a
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 212
    .line 213
    if-ge v0, p1, :cond_b

    .line 214
    .line 215
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 216
    .line 217
    :cond_b
    iget-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->q:Lcom/simplemobiletools/commons/views/MyRecyclerView$c;

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    iget v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->x:I

    .line 222
    .line 223
    iget v3, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 224
    .line 225
    iget v4, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 226
    .line 227
    invoke-interface {p1, v2, v0, v3, v4}, Lcom/simplemobiletools/commons/views/MyRecyclerView$c;->b(IIII)V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->x:I

    .line 231
    .line 232
    iget v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->u:I

    .line 233
    .line 234
    if-ne p1, v0, :cond_d

    .line 235
    .line 236
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 237
    .line 238
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 239
    .line 240
    :cond_d
    return v1

    .line 241
    :cond_e
    :goto_1
    iget-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->o:Z

    .line 242
    .line 243
    if-eqz v0, :cond_f

    .line 244
    .line 245
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->s:Landroid/view/ScaleGestureDetector;

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    :cond_f
    return v1

    .line 252
    :cond_10
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->t:Z

    .line 253
    .line 254
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->G:Z

    .line 255
    .line 256
    iput-boolean v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->H:Z

    .line 257
    .line 258
    iget-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->r:Landroid/os/Handler;

    .line 259
    .line 260
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->M:Lcom/simplemobiletools/commons/views/MyRecyclerView$f;

    .line 261
    .line 262
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    const/high16 p1, 0x3f800000    # 1.0f

    .line 266
    .line 267
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->I:F

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    iput-wide v2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->J:J

    .line 274
    .line 275
    return v1
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
.end method

.method public final getEndlessScrollListener()Lcom/simplemobiletools/commons/views/MyRecyclerView$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRecyclerScrollCallback()Lab/e;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
    .line 3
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

.method public final k(Landroid/view/MotionEvent;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const-string v0, "findChildViewUnder(e.x, \u2026 RecyclerView.NO_POSITION"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$c0;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->j()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 48
    .line 49
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.ViewHolder"

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v0, "Make sure your adapter makes a call to super.onBindViewHolder(), and doesn\'t override itemView tags."

    .line 58
    .line 59
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    const/4 p1, -0x1

    .line 64
    return p1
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

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->y:I

    .line 5
    .line 6
    const/4 p2, -0x1

    .line 7
    if-le p1, p2, :cond_0

    .line 8
    .line 9
    iget p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->z:I

    .line 10
    .line 11
    iput p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->B:I

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    iput p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->C:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->y:I

    .line 21
    .line 22
    sub-int/2addr p1, p2

    .line 23
    iget p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->A:I

    .line 24
    .line 25
    sub-int/2addr p1, p2

    .line 26
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->D:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->A:I

    .line 33
    .line 34
    sub-int/2addr p1, p2

    .line 35
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->E:I

    .line 36
    .line 37
    :cond_0
    return-void
    .line 38
    .line 39
    .line 40
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onScrollStateChanged(I)V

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

.method public final setDragSelectActive(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->t:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->p:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->u:I

    .line 12
    .line 13
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->v:I

    .line 14
    .line 15
    iput v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->w:I

    .line 16
    .line 17
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->x:I

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->t:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->q:Lcom/simplemobiletools/commons/views/MyRecyclerView$c;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/simplemobiletools/commons/views/MyRecyclerView$c;->a(I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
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

.method public final setEndlessScrollListener(Lcom/simplemobiletools/commons/views/MyRecyclerView$a;)V
    .locals 0

    return-void
.end method

.method public final setRecyclerScrollCallback(Lab/e;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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

.method public final setupDragListener(Lcom/simplemobiletools/commons/views/MyRecyclerView$c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iput-boolean v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->p:Z

    .line 7
    .line 8
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->q:Lcom/simplemobiletools/commons/views/MyRecyclerView$c;

    .line 9
    .line 10
    return-void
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

.method public final setupZoomListener(Lcom/simplemobiletools/commons/views/MyRecyclerView$e;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView;->o:Z

    .line 7
    .line 8
    return-void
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
