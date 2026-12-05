.class public final Lcom/simplemobiletools/commons/activities/AboutActivity$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/AboutActivity;->v0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/simplemobiletools/commons/activities/AboutActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/AboutActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lza/a;->G()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 14
    .line 15
    invoke-static {p1}, Lya/a;->i(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lza/a;->k0(Z)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 35
    .line 36
    sget v1, Lua/i;->before_rate_read_faq:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, "\n\n"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 51
    .line 52
    sget v1, Lua/i;->make_sure_latest:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v1, Lxa/d;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$h;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 68
    .line 69
    sget v5, Lua/i;->read_faq:I

    .line 70
    .line 71
    sget v6, Lua/i;->skip:I

    .line 72
    .line 73
    new-instance v7, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;

    .line 74
    .line 75
    invoke-direct {v7, p0}, Lcom/simplemobiletools/commons/activities/AboutActivity$h$a;-><init>(Lcom/simplemobiletools/commons/activities/AboutActivity$h;)V

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct/range {v1 .. v7}, Lxa/d;-><init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/l;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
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
