.class public final Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

    iput-object p2, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->o:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    new-instance v6, Lwa/a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

    .line 4
    .line 5
    iget-object v3, v0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->o:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget v0, Lua/e;->manage_blocked_numbers_list:I

    .line 10
    .line 11
    invoke-virtual {v3, v0}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->k0(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v4, v0

    .line 16
    check-cast v4, Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 17
    .line 18
    const-string v7, "manage_blocked_numbers_list"

    .line 19
    .line 20
    invoke-static {v4, v7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a$a;

    .line 24
    .line 25
    invoke-direct {v5, p0}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a$a;-><init>(Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v6

    .line 29
    move-object v1, v3

    .line 30
    invoke-direct/range {v0 .. v5}, Lwa/a;-><init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;Ljava/util/ArrayList;Lab/f;Lcom/simplemobiletools/commons/views/MyRecyclerView;Lvb/l;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 36
    .line 37
    sget v1, Lua/e;->manage_blocked_numbers_list:I

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->k0(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/simplemobiletools/commons/views/MyRecyclerView;

    .line 44
    .line 45
    invoke-static {v0, v7}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 54
    .line 55
    sget v1, Lua/e;->manage_blocked_numbers_placeholder:I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->k0(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 62
    .line 63
    const-string v1, "manage_blocked_numbers_placeholder"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->o:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, Lya/s;->e(Landroid/view/View;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->n:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c;->o:Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;

    .line 80
    .line 81
    sget v1, Lua/e;->manage_blocked_numbers_placeholder_2:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity;->k0(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 88
    .line 89
    const-string v1, "manage_blocked_numbers_placeholder_2"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/ManageBlockedNumbersActivity$c$a;->o:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v0, v1}, Lya/s;->e(Landroid/view/View;Z)V

    .line 101
    .line 102
    .line 103
    return-void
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
