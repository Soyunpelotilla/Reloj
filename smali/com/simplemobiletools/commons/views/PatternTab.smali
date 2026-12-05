.class public final Lcom/simplemobiletools/commons/views/PatternTab;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Lcom/simplemobiletools/commons/views/MyScrollView;

.field public q:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "attrs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/PatternTab;->n:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/simplemobiletools/commons/views/PatternTab;->o:Ljava/lang/String;

    .line 19
    .line 20
    return-void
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

.method public static final synthetic b(Lcom/simplemobiletools/commons/views/PatternTab;)Lcom/simplemobiletools/commons/views/MyScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/simplemobiletools/commons/views/PatternTab;->p:Lcom/simplemobiletools/commons/views/MyScrollView;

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


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/PatternTab;->q:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/simplemobiletools/commons/views/PatternTab;->q:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lcom/simplemobiletools/commons/views/PatternTab;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/simplemobiletools/commons/views/PatternTab;->q:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method

.method public final getHashListener()Lab/b;
    .locals 1

    .line 1
    const-string v0, "hashListener"

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0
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

.method public onFinishInflate()V
    .locals 8

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "context"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lza/a;->z()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget v3, Lua/e;->pattern_lock_holder:I

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Lcom/simplemobiletools/commons/views/PatternTab;->a(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/simplemobiletools/commons/views/PatternTab;

    .line 35
    .line 36
    const-string v4, "pattern_lock_holder"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v6, 0x6

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-static/range {v2 .. v7}, Lya/g;->R(Landroid/content/Context;Landroid/view/ViewGroup;IIILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget v2, Lua/e;->pattern_lock_view:I

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcom/simplemobiletools/commons/views/PatternTab;->a(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/andrognito/patternlockview/PatternLockView;

    .line 55
    .line 56
    new-instance v3, Lcom/simplemobiletools/commons/views/PatternTab$a;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/simplemobiletools/commons/views/PatternTab$a;-><init>(Lcom/simplemobiletools/commons/views/PatternTab;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/andrognito/patternlockview/PatternLockView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    sget v2, Lua/e;->pattern_lock_view:I

    .line 65
    .line 66
    invoke-virtual {p0, v2}, Lcom/simplemobiletools/commons/views/PatternTab;->a(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/andrognito/patternlockview/PatternLockView;

    .line 71
    .line 72
    const-string v3, "pattern_lock_view"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lza/a;->w()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v2, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setCorrectStateColor(I)V

    .line 93
    .line 94
    .line 95
    sget v1, Lua/e;->pattern_lock_view:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/simplemobiletools/commons/views/PatternTab;->a(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/andrognito/patternlockview/PatternLockView;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->setNormalStateColor(I)V

    .line 107
    .line 108
    .line 109
    sget v0, Lua/e;->pattern_lock_view:I

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/simplemobiletools/commons/views/PatternTab;->a(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView;

    .line 116
    .line 117
    new-instance v1, Lcom/simplemobiletools/commons/views/PatternTab$b;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lcom/simplemobiletools/commons/views/PatternTab$b;-><init>(Lcom/simplemobiletools/commons/views/PatternTab;)V

    .line 120
    .line 121
    .line 122
    check-cast v1, Lcom/andrognito/patternlockview/listener/PatternLockViewListener;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->addPatternLockListener(Lcom/andrognito/patternlockview/listener/PatternLockViewListener;)V

    .line 125
    .line 126
    .line 127
    return-void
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
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public final setHashListener(Lab/b;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
