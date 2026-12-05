.class public final Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;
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
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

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
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->b(Ljava/lang/String;)V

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
    .locals 3

    .line 1
    const-string v0, "t"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "1"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "#67b67d"

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 17
    .line 18
    iget-object p1, p1, Lda/y;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    const-string v0, "#514F4F"

    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 30
    .line 31
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget v2, Laa/x0;->start:I

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 49
    .line 50
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 60
    .line 61
    iget-object p1, p1, Lda/y;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 68
    .line 69
    iget-object p1, p1, Lda/y;->l:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 75
    .line 76
    iget-object p1, p1, Lda/y;->p:Landroid/widget/TextView;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 84
    .line 85
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 86
    .line 87
    sget v0, Laa/t0;->start_backgroud:I

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v0, "2"

    .line 94
    .line 95
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 102
    .line 103
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 104
    .line 105
    const-string v0, "#D5942F"

    .line 106
    .line 107
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 115
    .line 116
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget v1, Laa/x0;->pause:I

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 134
    .line 135
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 136
    .line 137
    sget v0, Laa/t0;->resume_backgroud:I

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 144
    .line 145
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 146
    .line 147
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 155
    .line 156
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->o:Lcom/nhstudio/alarmioss/screen/timer/TimerFragment;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sget v1, Laa/x0;->resume:I

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/timer/TimerFragment$c;->n:Lda/y;

    .line 174
    .line 175
    iget-object p1, p1, Lda/y;->b:Landroid/widget/TextView;

    .line 176
    .line 177
    sget v0, Laa/t0;->start_backgroud:I

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    .line 181
    .line 182
    :goto_0
    return-void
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
