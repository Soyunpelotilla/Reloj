.class public final Lba/f$a;
.super Landroidx/recyclerview/widget/RecyclerView$c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lba/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final t:Lda/d0;

.field public final synthetic u:Lba/f;


# direct methods
.method public constructor <init>(Lba/f;Lda/d0;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lba/f$a;->u:Lba/f;

    .line 7
    .line 8
    invoke-virtual {p2}, Lda/d0;->b()Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$c0;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lba/f$a;->t:Lda/d0;

    .line 16
    .line 17
    return-void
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

.method public static synthetic M(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lba/f$a;->O(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lba/f;->x(Lba/f;)Lvb/l;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 9
    .line 10
    return-object p0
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
.method public final N(Lcom/nhstudio/alarmioss/objects/AppItem;)V
    .locals 7

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 7
    .line 8
    iget-object v0, v0, Lda/d0;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 18
    .line 19
    iget-object v0, v0, Lda/d0;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->getRating()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 29
    .line 30
    iget-object v0, v0, Lda/d0;->d:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->getDownloads()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->isBorder()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 49
    .line 50
    iget-object v0, v0, Lda/d0;->b:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 56
    .line 57
    iget-object v0, v0, Lda/d0;->c:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 63
    .line 64
    iget-object v0, v0, Lda/d0;->c:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/k;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->getIconUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->v(Ljava/lang/String;)Lcom/bumptech/glide/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lba/f$a;->t:Lda/d0;

    .line 79
    .line 80
    iget-object v1, v1, Lda/d0;->c:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->z0(Landroid/widget/ImageView;)Lv3/i;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 87
    .line 88
    iget-object v0, v0, Lda/d0;->b:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 94
    .line 95
    iget-object v0, v0, Lda/d0;->c:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 101
    .line 102
    iget-object v0, v0, Lda/d0;->b:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/bumptech/glide/b;->u(Landroid/view/View;)Lcom/bumptech/glide/k;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/AppItem;->getIconUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/k;->v(Ljava/lang/String;)Lcom/bumptech/glide/j;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v1, p0, Lba/f$a;->t:Lda/d0;

    .line 117
    .line 118
    iget-object v1, v1, Lda/d0;->b:Lcom/makeramen/roundedimageview/RoundedImageView;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->z0(Landroid/widget/ImageView;)Lv3/i;

    .line 121
    .line 122
    .line 123
    :goto_0
    iget-object v0, p0, Lba/f$a;->t:Lda/d0;

    .line 124
    .line 125
    invoke-virtual {v0}, Lda/d0;->b()Landroid/widget/LinearLayout;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v0, "getRoot(...)"

    .line 130
    .line 131
    invoke-static {v1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lba/f$a;->u:Lba/f;

    .line 135
    .line 136
    new-instance v4, Lba/e;

    .line 137
    .line 138
    invoke-direct {v4, v0, p1}, Lba/e;-><init>(Lba/f;Lcom/nhstudio/alarmioss/objects/AppItem;)V

    .line 139
    .line 140
    .line 141
    const/4 v5, 0x1

    .line 142
    const/4 v6, 0x0

    .line 143
    const-wide/16 v2, 0x0

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Lha/g;->L(Landroid/view/View;JLvb/a;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-void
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
