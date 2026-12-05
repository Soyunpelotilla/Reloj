.class public final Lcom/simplemobiletools/commons/views/MyRecyclerView$b;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/simplemobiletools/commons/views/MyRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lcom/simplemobiletools/commons/views/MyRecyclerView$d;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/views/MyRecyclerView$d;)V
    .locals 1

    .line 1
    const-string v0, "gestureListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->c:Lcom/simplemobiletools/commons/views/MyRecyclerView$d;

    .line 10
    .line 11
    const p1, -0x41333333    # -0.4f

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->a:F

    .line 15
    .line 16
    const p1, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    iput p1, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->b:F

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    .line 1
    const-string v0, "detector"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->c:Lcom/simplemobiletools/commons/views/MyRecyclerView$d;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    sub-long/2addr v1, v3

    .line 17
    const/16 v3, 0x3e8

    .line 18
    .line 19
    int-to-long v3, v3

    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->c()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-float/2addr v1, v3

    .line 35
    iget v3, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->a:F

    .line 36
    .line 37
    cmpg-float v3, v1, v3

    .line 38
    .line 39
    const/high16 v4, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-gez v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->c()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    cmpg-float v3, v3, v4

    .line 48
    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->d()Lcom/simplemobiletools/commons/views/MyRecyclerView$e;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-interface {v0, p1}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->b(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v3, p0, Lcom/simplemobiletools/commons/views/MyRecyclerView$b;->b:F

    .line 63
    .line 64
    cmpl-float v1, v1, v3

    .line 65
    .line 66
    if-lez v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->c()F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpg-float v1, v1, v4

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->d()Lcom/simplemobiletools/commons/views/MyRecyclerView$e;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-interface {v0, p1}, Lcom/simplemobiletools/commons/views/MyRecyclerView$d;->b(F)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return v2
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
.end method
