.class public Lcom/daimajia/easing/elastic/ElasticEaseInOut;
.super Lcom/daimajia/easing/BaseEasingMethod;
.source "SourceFile"


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/daimajia/easing/BaseEasingMethod;-><init>(F)V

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


# virtual methods
.method public calculate(FFFF)Ljava/lang/Float;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float v1, p4, v0

    .line 14
    .line 15
    div-float/2addr p1, v1

    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    add-float/2addr p2, p3

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const v0, 0x3ee66667    # 0.45000002f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, p4

    .line 30
    const/high16 v1, 0x40800000    # 4.0f

    .line 31
    .line 32
    div-float v1, v0, v1

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpg-float v3, p1, v2

    .line 37
    .line 38
    const v4, 0x40c90fdb

    .line 39
    .line 40
    .line 41
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    sub-float/2addr p1, v2

    .line 46
    const/high16 v2, 0x41200000    # 10.0f

    .line 47
    .line 48
    mul-float/2addr v2, p1

    .line 49
    float-to-double v2, v2

    .line 50
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    double-to-float v2, v2

    .line 55
    mul-float/2addr p3, v2

    .line 56
    mul-float/2addr p1, p4

    .line 57
    sub-float/2addr p1, v1

    .line 58
    mul-float/2addr p1, v4

    .line 59
    div-float/2addr p1, v0

    .line 60
    float-to-double v0, p1

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p1, v0

    .line 66
    mul-float/2addr p3, p1

    .line 67
    const/high16 p1, -0x41000000    # -0.5f

    .line 68
    .line 69
    mul-float/2addr p3, p1

    .line 70
    add-float/2addr p3, p2

    .line 71
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_2
    sub-float/2addr p1, v2

    .line 77
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 78
    .line 79
    mul-float/2addr v2, p1

    .line 80
    float-to-double v2, v2

    .line 81
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v2

    .line 85
    double-to-float v2, v2

    .line 86
    mul-float/2addr v2, p3

    .line 87
    mul-float/2addr p1, p4

    .line 88
    sub-float/2addr p1, v1

    .line 89
    mul-float/2addr p1, v4

    .line 90
    div-float/2addr p1, v0

    .line 91
    float-to-double v0, p1

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    double-to-float p1, v0

    .line 97
    mul-float/2addr v2, p1

    .line 98
    const/high16 p1, 0x3f000000    # 0.5f

    .line 99
    .line 100
    mul-float/2addr v2, p1

    .line 101
    add-float/2addr v2, p3

    .line 102
    add-float/2addr v2, p2

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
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
