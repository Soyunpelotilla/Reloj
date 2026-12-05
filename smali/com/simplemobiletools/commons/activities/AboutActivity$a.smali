.class public final Lcom/simplemobiletools/commons/activities/AboutActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/AboutActivity;->p0()V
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

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p1, v0}, Lza/a;->j0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 12
    .line 13
    sget v0, Lua/e;->about_email:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/simplemobiletools/commons/activities/AboutActivity;->k0(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 20
    .line 21
    const-string v0, "about_email"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 34
    .line 35
    sget v0, Lua/e;->about_email:I

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/simplemobiletools/commons/activities/AboutActivity;->k0(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/simplemobiletools/commons/views/MyTextView;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 53
    .line 54
    sget v1, Lua/i;->before_asking_question_read_faq:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, "\n\n"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 69
    .line 70
    sget v1, Lua/i;->make_sure_latest:I

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v1, Lxa/e;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/simplemobiletools/commons/activities/AboutActivity$a;->n:Lcom/simplemobiletools/commons/activities/AboutActivity;

    .line 86
    .line 87
    sget v5, Lua/i;->read_faq:I

    .line 88
    .line 89
    sget v6, Lua/i;->skip:I

    .line 90
    .line 91
    new-instance v7, Lcom/simplemobiletools/commons/activities/AboutActivity$a$a;

    .line 92
    .line 93
    invoke-direct {v7, p0}, Lcom/simplemobiletools/commons/activities/AboutActivity$a$a;-><init>(Lcom/simplemobiletools/commons/activities/AboutActivity$a;)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct/range {v1 .. v7}, Lxa/e;-><init>(Landroid/app/Activity;Ljava/lang/String;IIILvb/a;)V

    .line 98
    .line 99
    .line 100
    return-void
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
