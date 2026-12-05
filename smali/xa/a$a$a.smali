.class public final Lxa/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa/a$a;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lxa/a$a;


# direct methods
.method public constructor <init>(Lxa/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/a$a$a;->n:Lxa/a$a;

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
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 2
    .line 3
    iget-object p1, p1, Lxa/a$a;->q:Landroid/view/View;

    .line 4
    .line 5
    const-string v0, "view"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lua/e;->add_blocked_number_edittext:I

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/simplemobiletools/commons/views/MyEditText;

    .line 17
    .line 18
    const-string v0, "view.add_blocked_number_edittext"

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lya/l;->a(Landroid/widget/EditText;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 28
    .line 29
    iget-object v0, v0, Lxa/a$a;->p:Lxa/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lxa/a;->c()Lbb/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 38
    .line 39
    iget-object v0, v0, Lxa/a$a;->p:Lxa/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lxa/a;->c()Lbb/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lbb/a;->b()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 56
    .line 57
    iget-object v0, v0, Lxa/a$a;->p:Lxa/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lxa/a;->a()Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 64
    .line 65
    iget-object v1, v1, Lxa/a$a;->p:Lxa/a;

    .line 66
    .line 67
    invoke-virtual {v1}, Lxa/a;->c()Lbb/a;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lbb/a;->b()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v0, v1}, Lya/g;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_1

    .line 83
    .line 84
    iget-object v0, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 85
    .line 86
    iget-object v0, v0, Lxa/a$a;->p:Lxa/a;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxa/a;->a()Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0, p1}, Lya/g;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 96
    .line 97
    iget-object p1, p1, Lxa/a$a;->p:Lxa/a;

    .line 98
    .line 99
    invoke-virtual {p1}, Lxa/a;->b()Lvb/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {p1}, Lvb/a;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lxa/a$a$a;->n:Lxa/a$a;

    .line 107
    .line 108
    iget-object p1, p1, Lxa/a$a;->o:Landroidx/appcompat/app/a;

    .line 109
    .line 110
    invoke-virtual {p1}, Lf/g;->dismiss()V

    .line 111
    .line 112
    .line 113
    return-void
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
