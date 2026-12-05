.class public final Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/CustomizationActivity;->n1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->w0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lya/g;->G(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance p1, Lxa/h;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lxa/h;-><init>(Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v0, v1, v2}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->P0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;IZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->v0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->w0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 84
    .line 85
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lza/a;->H()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 96
    .line 97
    invoke-static {p1}, Lya/g;->j(Landroid/content/Context;)Lza/a;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v2}, Lza/a;->l0(Z)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 105
    .line 106
    sget v0, Lua/i;->changing_color_description:I

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    const/4 v2, 0x0

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p1, v0, v3, v1, v2}, Lya/g;->O(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity$q;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 5
    .line 6
    return-object p1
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
