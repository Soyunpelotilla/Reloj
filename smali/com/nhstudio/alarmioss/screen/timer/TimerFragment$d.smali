.class public final Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->X1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lda/y;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;


# direct methods
.method public constructor <init>(Lda/y;Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->b(Ljava/lang/String;)V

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

.method public b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "running"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 18
    .line 19
    iget-object p1, p1, Lda/y;->c:Landroid/widget/TextView;

    .line 20
    .line 21
    const-string v2, "#FFFFFF"

    .line 22
    .line 23
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->T1(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    xor-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-static {p1, v2}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;->U1(Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 42
    .line 43
    iget-object p1, p1, Lda/y;->h:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 49
    .line 50
    iget-object p1, p1, Lda/y;->l:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 56
    .line 57
    iget-object p1, p1, Lda/y;->p:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 63
    .line 64
    iget-object p1, p1, Lda/y;->e:Lcom/mikhaellopez/circularprogressbar/CircularProgressBar;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 71
    .line 72
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 73
    .line 74
    const-string v2, "#67b67d"

    .line 75
    .line 76
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 84
    .line 85
    iget-object p1, p1, Lda/y;->c:Landroid/widget/TextView;

    .line 86
    .line 87
    const-string v2, "#514F4F"

    .line 88
    .line 89
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 97
    .line 98
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 99
    .line 100
    sget v2, Laa/t0;->start_backgroud:I

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 106
    .line 107
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v2, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget v3, Laa/x0;->start:I

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 125
    .line 126
    iget-object p1, p1, Lda/y;->h:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 132
    .line 133
    iget-object p1, p1, Lda/y;->l:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 139
    .line 140
    iget-object p1, p1, Lda/y;->p:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$d;->n:Lda/y;

    .line 146
    .line 147
    iget-object p1, p1, Lda/y;->e:Lcom/mikhaellopez/circularprogressbar/CircularProgressBar;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    :goto_0
    return-void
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
