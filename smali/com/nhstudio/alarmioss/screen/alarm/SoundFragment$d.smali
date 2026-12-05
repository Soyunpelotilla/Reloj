.class public final Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lba/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->O2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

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
.method public a(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->o2(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)Lpa/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lpa/b;->x()Landroidx/lifecycle/u;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->J2()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/nhstudio/alarmioss/objects/SongIos;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/SongIos;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->o2(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)Lpa/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lpa/b;->y()Landroidx/lifecycle/u;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->J2()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/nhstudio/alarmioss/objects/SongIos;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/SongIos;->getUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->l(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->M2()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x2

    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->J2()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/nhstudio/alarmioss/objects/SongIos;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/SongIos;->getUrl()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lea/a;->C1(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment$d;->a:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->J2()Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/nhstudio/alarmioss/objects/SongIos;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/SongIos;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v0, p1}, Lea/a;->B1(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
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
