.class public final Lwa/b$a;
.super Lab/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwa/b;-><init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;Lcom/simplemobiletools/commons/views/MyRecyclerView;Lcom/simplemobiletools/commons/views/FastScroller;Lvb/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwa/b;


# direct methods
.method public constructor <init>(Lwa/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lab/d;-><init>()V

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
.method public a(Lj/b;Landroid/view/Menu;)Z
    .locals 4

    .line 1
    const-string v0, "actionMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lwa/b;->I()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lab/d;->f(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lwa/b;->A(Lwa/b;Lj/b;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 25
    .line 26
    invoke-virtual {p1}, Lwa/b;->O()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget v2, Lua/f;->actionbar_title:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lwa/b;->z(Lwa/b;Landroid/widget/TextView;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 45
    .line 46
    invoke-static {p1}, Lwa/b;->x(Lwa/b;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lkotlin/jvm/internal/t;->q()V

    .line 53
    .line 54
    .line 55
    :cond_1
    new-instance v0, Lf/a$a;

    .line 56
    .line 57
    const/4 v2, -0x2

    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-direct {v0, v2, v3}, Lf/a$a;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 66
    .line 67
    invoke-static {p1}, Lwa/b;->y(Lwa/b;)Lj/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-static {}, Lkotlin/jvm/internal/t;->q()V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 77
    .line 78
    invoke-static {v0}, Lwa/b;->x(Lwa/b;)Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Lj/b;->m(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 86
    .line 87
    invoke-static {p1}, Lwa/b;->x(Lwa/b;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lkotlin/jvm/internal/t;->q()V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v0, Lwa/b$a$a;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Lwa/b$a$a;-><init>(Lwa/b$a;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 105
    .line 106
    invoke-virtual {p1}, Lwa/b;->J()Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 115
    .line 116
    invoke-virtual {v0}, Lwa/b;->I()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 124
    .line 125
    invoke-virtual {p1}, Lwa/b;->W()V

    .line 126
    .line 127
    .line 128
    return v1

    .line 129
    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    .line 130
    .line 131
    const-string p2, "null cannot be cast to non-null type android.widget.TextView"

    .line 132
    .line 133
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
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

.method public b(Lj/b;)V
    .locals 4

    .line 1
    const-string v0, "actionMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lab/d;->f(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwa/b$a;->b:Lwa/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lwa/b;->T()Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    check-cast v0, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, -0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v3, p0, Lwa/b$a;->b:Lwa/b;

    .line 46
    .line 47
    invoke-virtual {v3, v1}, Lwa/b;->M(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v2, :cond_0

    .line 52
    .line 53
    iget-object v2, p0, Lwa/b$a;->b:Lwa/b;

    .line 54
    .line 55
    invoke-virtual {v2, p1, v1, p1}, Lwa/b;->d0(ZIZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 60
    .line 61
    invoke-static {p1}, Lwa/b;->C(Lwa/b;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 65
    .line 66
    invoke-virtual {p1}, Lwa/b;->T()Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 74
    .line 75
    invoke-static {p1}, Lwa/b;->x(Lwa/b;)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const-string v0, ""

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {p1, v0}, Lwa/b;->A(Lwa/b;Lj/b;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 93
    .line 94
    invoke-static {p1, v2}, Lwa/b;->B(Lwa/b;I)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 98
    .line 99
    invoke-virtual {p1}, Lwa/b;->X()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    new-instance p1, Lkotlin/TypeCastException;

    .line 104
    .line 105
    const-string v0, "null cannot be cast to non-null type java.util.HashSet<kotlin.Int>"

    .line 106
    .line 107
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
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
.end method

.method public c(Lj/b;Landroid/view/MenuItem;)Z
    .locals 1

    .line 1
    const-string v0, "mode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "item"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 12
    .line 13
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p1, p2}, Lwa/b;->D(I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1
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

.method public d(Lj/b;Landroid/view/Menu;)Z
    .locals 1

    .line 1
    const-string v0, "actionMode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "menu"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lwa/b$a;->b:Lwa/b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lwa/b;->Y(Landroid/view/Menu;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1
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
