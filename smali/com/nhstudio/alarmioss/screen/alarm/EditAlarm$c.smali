.class public final Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->O2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lda/m;

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;


# direct methods
.method public constructor <init>(Lda/m;Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->b(I)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public b(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x1f

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x7f

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 12
    .line 13
    iget-object v0, v0, Lda/m;->N:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1}, Lha/g;->v(Landroid/content/Context;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 33
    .line 34
    iget-object p1, p1, Lda/m;->N:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget v1, Laa/x0;->every_day:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 56
    .line 57
    iget-object p1, p1, Lda/m;->N:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget v1, Laa/x0;->monto:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 79
    .line 80
    iget-object p1, p1, Lda/m;->N:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget v1, Laa/x0;->nerver:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->F2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;)Lpa/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lpa/b;->w()Landroidx/lifecycle/u;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_3

    .line 124
    .line 125
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->n:Lda/m;

    .line 126
    .line 127
    iget-object p1, p1, Lda/m;->N:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm$c;->o:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget v1, Laa/x0;->nerver:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    return-void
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
