.class public Lcom/daimajia/androidanimations/library/specials/HingeAnimator;
.super Lcom/daimajia/androidanimations/library/BaseViewAnimator;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;-><init>()V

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
.end method


# virtual methods
.method public prepare(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingLeft()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getPaddingTop()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getAnimatorAgent()Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/daimajia/easing/Skill;->SineEaseInOut:Lcom/daimajia/easing/Skill;

    .line 18
    .line 19
    const/4 v5, 0x6

    .line 20
    new-array v6, v5, [F

    .line 21
    .line 22
    fill-array-data v6, :array_0

    .line 23
    .line 24
    .line 25
    const-string v7, "rotation"

    .line 26
    .line 27
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const v7, 0x44a28000    # 1300.0f

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v7, v6}, Lcom/daimajia/easing/Glider;->glide(Lcom/daimajia/easing/Skill;FLandroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-array v6, v5, [F

    .line 39
    .line 40
    fill-array-data v6, :array_1

    .line 41
    .line 42
    .line 43
    const-string v7, "translationY"

    .line 44
    .line 45
    invoke-static {v0, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-array v7, v5, [F

    .line 50
    .line 51
    fill-array-data v7, :array_2

    .line 52
    .line 53
    .line 54
    const-string v8, "alpha"

    .line 55
    .line 56
    invoke-static {v0, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "pivotX"

    .line 61
    .line 62
    new-array v9, v5, [F

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    aput v1, v9, v10

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    aput v1, v9, v11

    .line 69
    .line 70
    const/4 v12, 0x2

    .line 71
    aput v1, v9, v12

    .line 72
    .line 73
    const/4 v13, 0x3

    .line 74
    aput v1, v9, v13

    .line 75
    .line 76
    const/4 v14, 0x4

    .line 77
    aput v1, v9, v14

    .line 78
    .line 79
    const/4 v15, 0x5

    .line 80
    aput v1, v9, v15

    .line 81
    .line 82
    invoke-static {v0, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v8, "pivotY"

    .line 87
    .line 88
    new-array v5, v5, [F

    .line 89
    .line 90
    aput v2, v5, v10

    .line 91
    .line 92
    aput v2, v5, v11

    .line 93
    .line 94
    aput v2, v5, v12

    .line 95
    .line 96
    aput v2, v5, v13

    .line 97
    .line 98
    aput v2, v5, v14

    .line 99
    .line 100
    aput v2, v5, v15

    .line 101
    .line 102
    invoke-static {v0, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-array v2, v15, [Landroid/animation/Animator;

    .line 107
    .line 108
    aput-object v4, v2, v10

    .line 109
    .line 110
    aput-object v6, v2, v11

    .line 111
    .line 112
    aput-object v7, v2, v12

    .line 113
    .line 114
    aput-object v1, v2, v13

    .line 115
    .line 116
    aput-object v0, v2, v14

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v0, 0x514

    .line 122
    .line 123
    move-object/from16 v2, p0

    .line 124
    .line 125
    invoke-virtual {v2, v0, v1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x0
        0x42a00000    # 80.0f
        0x42700000    # 60.0f
        0x42a00000    # 80.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
    .end array-data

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
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x442f0000    # 700.0f
    .end array-data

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
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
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
