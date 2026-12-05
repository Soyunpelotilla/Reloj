.class public final Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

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
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->b(I)V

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
    const/4 v0, -0x5

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->b2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;)Lda/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lda/n;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget v1, Laa/x0;->edit_alarm:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget v1, Laa/x0;->edit_alarm:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {p1, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->d2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->b2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;)Lda/n;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p1, p1, Lda/n;->h:Landroid/widget/TextView;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget v1, Laa/x0;->alarm_add:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget v1, Laa/x0;->alarm_add:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p1, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->d2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->b2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;)Lda/n;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lda/n;->h:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget v1, Laa/x0;->bedtime:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget v1, Laa/x0;->bedtime:I

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {p1, v0}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;->d2(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    return-void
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
