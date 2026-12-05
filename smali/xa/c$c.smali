.class public final Lxa/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa/c;-><init>(Landroid/app/Activity;IZZLvb/l;Lvb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lxa/c;


# direct methods
.method public constructor <init>(Lxa/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/c$c;->n:Lxa/c;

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
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string p1, "event"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lxa/c;->j(Lxa/c;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq p1, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v2

    .line 40
    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v1, 0x0

    .line 45
    cmpg-float v3, p1, v1

    .line 46
    .line 47
    if-gez v3, :cond_3

    .line 48
    .line 49
    move p1, v1

    .line 50
    :cond_3
    iget-object v3, p0, Lxa/c$c;->n:Lxa/c;

    .line 51
    .line 52
    invoke-virtual {v3}, Lxa/c;->w()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    int-to-float v3, v3

    .line 61
    cmpl-float v3, p1, v3

    .line 62
    .line 63
    if-lez v3, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 66
    .line 67
    invoke-virtual {p1}, Lxa/c;->w()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    const v3, 0x3a83126f    # 0.001f

    .line 77
    .line 78
    .line 79
    sub-float/2addr p1, v3

    .line 80
    :cond_4
    iget-object v3, p0, Lxa/c$c;->n:Lxa/c;

    .line 81
    .line 82
    invoke-virtual {v3}, Lxa/c;->w()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    int-to-float v3, v3

    .line 91
    const/high16 v4, 0x43b40000    # 360.0f

    .line 92
    .line 93
    div-float v3, v4, v3

    .line 94
    .line 95
    mul-float/2addr v3, p1

    .line 96
    sub-float p1, v4, v3

    .line 97
    .line 98
    cmpg-float v3, p1, v4

    .line 99
    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v1, p1

    .line 104
    :goto_1
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 105
    .line 106
    invoke-static {p1}, Lxa/c;->e(Lxa/c;)[F

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    aput v1, p1, v2

    .line 111
    .line 112
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 113
    .line 114
    invoke-static {p1}, Lxa/c;->k(Lxa/c;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 118
    .line 119
    invoke-virtual {p1}, Lxa/c;->s()Landroid/widget/EditText;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v1, p0, Lxa/c$c;->n:Lxa/c;

    .line 124
    .line 125
    invoke-static {v1}, Lxa/c;->d(Lxa/c;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {v1, v3}, Lxa/c;->f(Lxa/c;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Lxa/c$c;->n:Lxa/c;

    .line 143
    .line 144
    invoke-static {p1, v2}, Lxa/c;->j(Lxa/c;Z)V

    .line 145
    .line 146
    .line 147
    :cond_6
    return v0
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
