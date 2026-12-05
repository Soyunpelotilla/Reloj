.class public final Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# instance fields
.field public final A:J

.field public final B:Landroid/os/Handler;

.field public C:Landroid/media/MediaPlayer;

.field public D:Lcom/nhstudio/alarmioss/objects/Alarm;

.field public E:Z

.field public F:F

.field public G:Ljava/util/ArrayList;

.field public H:I

.field public I:Landroid/os/Vibrator;

.field public J:Landroid/os/Handler;

.field public final K:Landroid/os/Handler;

.field public final L:Landroid/os/Handler;

.field public M:F

.field public N:Z

.field public O:I

.field public final u:Lhb/i;

.field public final v:J

.field public final w:Landroid/os/Handler;

.field public final x:Landroid/os/Handler;

.field public y:Landroid/media/AudioManager;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Laa/r;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Laa/r;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lhb/j;->b(Lvb/a;)Lhb/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->u:Lhb/i;

    .line 14
    .line 15
    const-wide/16 v0, 0xc8

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->v:J

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->w:Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v0, 0x7d0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->A:J

    .line 36
    .line 37
    new-instance v0, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->B:Landroid/os/Handler;

    .line 43
    .line 44
    const v0, 0x3dcccccd    # 0.1f

    .line 45
    .line 46
    .line 47
    iput v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 48
    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 58
    .line 59
    new-instance v0, Landroid/os/Handler;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->K:Landroid/os/Handler;

    .line 65
    .line 66
    new-instance v0, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->L:Landroid/os/Handler;

    .line 72
    .line 73
    const/high16 v0, 0x41f00000    # 30.0f

    .line 74
    .line 75
    iput v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M:F

    .line 76
    .line 77
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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

.method public static final E0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public static final F0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public static final G0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static final H0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x38

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static final I0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x39

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static final J0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string p1, "substring(...)"

    .line 35
    .line 36
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 69
    .line 70
    .line 71
    return-void
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static final K0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v2, "getText(...)"

    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lya/d;->a(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p1, v1

    .line 45
    :goto_0
    iget-object v2, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget v3, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/objects/Mathss;->getResult()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x1

    .line 60
    if-ne p1, v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lda/b;->x:Landroid/widget/RelativeLayout;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    sget p1, Laa/x0;->done:I

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lda/b;->w:Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lda/b;->y:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object p1, p1, Lda/b;->B:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lda/b;->p:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lda/b;->r:Landroid/widget/Button;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iget-object p0, p0, Lda/b;->q:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Lbc/d;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    sub-int/2addr v0, v3

    .line 159
    invoke-direct {p1, v1, v0}, Lbc/d;-><init>(II)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lzb/c;->n:Lzb/c$a;

    .line 163
    .line 164
    invoke-static {p1, v0}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lda/b;->D:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 177
    .line 178
    iget p0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/objects/Mathss;->getQuestion()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
.end method

.method public static final L0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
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

.method public static final M0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static final N0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static final O0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static synthetic P(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->w0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method

.method public static final P0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {}, Lza/b;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/NotificationManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->h1()V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static synthetic Q(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Q0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->w:Landroid/os/Handler;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    :catch_0
    :cond_0
    return-void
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

.method public static synthetic R(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->c1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method

.method public static final R0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x30

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic S(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->K0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final S0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lea/a;->V0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const-string v0, "audio"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/AudioManager;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y:Landroid/media/AudioManager;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x64

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-virtual {v0, v2, v1, v2}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v1, "android.resource://"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "/raw/sos"

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v3, Lbc/d;

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    const/4 v5, 0x2

    .line 75
    invoke-direct {v3, v4, v5}, Lbc/d;-><init>(II)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lzb/c;->n:Lzb/c$a;

    .line 79
    .line 80
    invoke-static {v3, v6}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-ne v3, v5, :cond_1

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, "/raw/sos2"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_1
    new-instance v1, Landroid/media/MediaPlayer;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 130
    .line 131
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->prepare()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    .line 141
    .line 142
    .line 143
    iput-object v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 144
    .line 145
    :cond_2
    return-void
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

.method public static synthetic T(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final T0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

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

.method public static synthetic U(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->T0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method

.method public static final U0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x31

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic V(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->Z0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final V0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x32

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic W(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->J0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final W0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x33

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic X(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->Q0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method

.method public static final X0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x34

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic Y(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->U0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Y0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x35

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic Z(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->W0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final Z0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x36

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic a0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->L0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final a1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x37

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lda/b;->u:Landroid/widget/EditText;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object p0, p0, Lda/b;->u:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    return-void
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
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
.end method

.method public static synthetic b0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->E0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->R0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final c1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 14
    .line 15
    iget-object v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->b1()V

    .line 23
    .line 24
    .line 25
    return-void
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
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public static synthetic d0(Lda/b;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->e1(Lda/b;)V

    return-void
.end method

.method public static synthetic e0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final e1(Lda/b;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    const-string v0, "#B0232222"

    .line 4
    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public static synthetic f0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->Y0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;I)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->j1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;I)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->P0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final i1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lhb/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 5
    .line 6
    return-object p0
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

.method public static synthetic j0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final j1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;I)Lhb/b0;
    .locals 2

    .line 1
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    div-int/lit8 v1, p1, 0x3c

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lza/a;->c0(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lha/g;->M(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x0()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 22
    .line 23
    return-object p0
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

.method public static synthetic k0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->X0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lda/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->t0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lda/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->a1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->V0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->S0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    return-void
.end method

.method public static synthetic p0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->I0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->N0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->i1(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic s0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->l1()V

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

.method public static final t0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)Lda/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lda/b;->c(Landroid/view/LayoutInflater;)Lda/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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

.method public static final w0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string v0, "on"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->k1(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, ""

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->k1(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    :goto_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->v0()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public final A0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->J:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final B0()Landroid/os/Vibrator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->I:Landroid/os/Vibrator;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final C0()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public final D0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lda/b;->r:Landroid/widget/Button;

    .line 6
    .line 7
    new-instance v1, Laa/v;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Laa/v;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lda/b;->s:Landroid/widget/Button;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Laa/w;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Laa/w;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->B:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Laa/x;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laa/x;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->A:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final d1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lea/a;->C0()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x6

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const-string v1, "#F2232222"

    .line 26
    .line 27
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    :goto_0
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lea/a;->C0()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x2

    .line 52
    if-ne v1, v2, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    sget v1, Laa/t0;->bg22:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lea/a;->C0()Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x3

    .line 79
    if-ne v1, v2, :cond_5

    .line 80
    .line 81
    iget-object v0, v0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    sget v1, Laa/t0;->bg33:I

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_5
    :goto_2
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lea/a;->C0()Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x4

    .line 106
    if-ne v1, v2, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 109
    .line 110
    sget v1, Laa/t0;->bg44:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    :goto_3
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lea/a;->C0()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v2, 0x5

    .line 132
    if-ne v1, v2, :cond_9

    .line 133
    .line 134
    iget-object v0, v0, Lda/b;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 135
    .line 136
    sget v1, Laa/t0;->bg55:I

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    :goto_4
    iget-object v1, v0, Lda/b;->v:Landroid/widget/ImageView;

    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Landroid/os/Handler;

    .line 149
    .line 150
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 155
    .line 156
    .line 157
    new-instance v2, Laa/y;

    .line 158
    .line 159
    invoke-direct {v2, v0}, Laa/y;-><init>(Lda/b;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v3, 0x12c

    .line 163
    .line 164
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lea/a;->x0()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p0}, Lcom/bumptech/glide/b;->v(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/k;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/bumptech/glide/k;->m()Lcom/bumptech/glide/j;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/j;->B0(Landroid/net/Uri;)Lcom/bumptech/glide/j;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget v2, Laa/t0;->ic_default2:I

    .line 192
    .line 193
    invoke-virtual {v1, v2}, Lu3/a;->j(I)Lu3/a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lcom/bumptech/glide/j;

    .line 198
    .line 199
    sget-object v2, Lf3/j;->a:Lf3/j;

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Lu3/a;->h(Lf3/j;)Lu3/a;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/bumptech/glide/j;

    .line 206
    .line 207
    new-instance v2, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$b;

    .line 208
    .line 209
    invoke-direct {v2, p0, v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$b;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Lda/b;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->w0(Lv3/h;)Lv3/h;

    .line 213
    .line 214
    .line 215
    :goto_5
    return-void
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

.method public final f1()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lea/a;->y0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lea/a;->R0()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lea/a;->V0()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x4

    .line 55
    :try_start_0
    new-instance v3, Landroid/media/MediaPlayer;

    .line 56
    .line 57
    invoke-direct {v3}, Landroid/media/MediaPlayer;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p0, v0}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    iget v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 67
    .line 68
    invoke-virtual {v3, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->prepare()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_0
    move-exception v0

    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v4, "android.resource://"

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v4, "/raw/rada"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    new-instance v4, Landroid/media/MediaPlayer;

    .line 119
    .line 120
    invoke-direct {v4}, Landroid/media/MediaPlayer;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p0, v3}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->F:F

    .line 130
    .line 131
    invoke-virtual {v4, v2, v2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->prepare()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/media/MediaPlayer;->start()V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 144
    .line 145
    const/4 v1, 0x2

    .line 146
    const/4 v2, 0x0

    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-static {p0, v0, v3, v1, v2}, Lya/g;->L(Landroid/content/Context;Ljava/lang/Exception;IILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lea/a;->y0()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->b1()V

    .line 162
    .line 163
    .line 164
    :cond_4
    return-void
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

.method public final g1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x680080

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Laa/a;->a(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Laa/b;->a(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Z)V

    .line 22
    .line 23
    .line 24
    const-string v0, "keyguard"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "null cannot be cast to non-null type android.app.KeyguardManager"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Landroid/app/KeyguardManager;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-static {v0, p0, v1}, Laa/c;->a(Landroid/app/KeyguardManager;Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final h1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lza/a;->C()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x2

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/lit8 v1, v1, -0x1

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x3c

    .line 43
    .line 44
    invoke-static {p0, v0, v1}, Lha/g;->M(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 49
    .line 50
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 54
    .line 55
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    mul-int/lit8 v1, v1, 0x3c

    .line 63
    .line 64
    invoke-static {p0, v0, v1}, Lha/g;->M(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x0()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-static {p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lza/a;->y()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-int/lit8 v2, v0, 0x3c

    .line 80
    .line 81
    new-instance v5, Laa/s;

    .line 82
    .line 83
    invoke-direct {v5, p0}, Laa/s;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Laa/t;

    .line 87
    .line 88
    invoke-direct {v6, p0}, Laa/t;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 89
    .line 90
    .line 91
    const/4 v7, 0x4

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    const/4 v4, 0x0

    .line 95
    move-object v1, p0

    .line 96
    invoke-static/range {v1 .. v8}, Lya/a;->m(Landroid/app/Activity;IZZLvb/a;Lvb/l;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void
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

.method public final k1(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "camera"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aget-object v2, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    :try_start_1
    const-string v3, "on"

    .line 24
    .line 25
    invoke-static {p1, v3}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {v0, v2, p1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->z:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/hardware/camera2/CameraManager;->setTorchMode(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->z:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 48
    .line 49
    :catch_1
    :goto_1
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
.end method

.method public final l1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M:F

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float/2addr v1, v2

    .line 10
    iput v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M:F

    .line 11
    .line 12
    float-to-int v1, v1

    .line 13
    iget-object v2, v0, Lda/b;->C:Landroid/widget/TextView;

    .line 14
    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M:F

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpg-float v2, v1, v2

    .line 39
    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    const/high16 v1, 0x41f00000    # 30.0f

    .line 43
    .line 44
    iput v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->M:F

    .line 45
    .line 46
    iget-object v2, v0, Lda/b;->b:Lcom/akexorcist/roundcornerprogressbar/RoundCornerProgressBar;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, La3/a;->setProgress(F)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lbc/d;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/lit8 v2, v2, -0x1

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, v3, v2}, Lbc/d;-><init>(II)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Lzb/c;->n:Lzb/c$a;

    .line 66
    .line 67
    invoke-static {v1, v2}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 72
    .line 73
    iget-object v2, v0, Lda/b;->D:Landroid/widget/TextView;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Mathss;->getQuestion()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lda/b;->u:Landroid/widget/EditText;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v0, v0, Lda/b;->b:Lcom/akexorcist/roundcornerprogressbar/RoundCornerProgressBar;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, La3/a;->setProgress(F)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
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

.method public final m1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string v0, "vibrator"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/os/Vibrator;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->I:Landroid/os/Vibrator;

    .line 26
    .line 27
    new-instance v0, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->J:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$c;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :cond_0
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lda/b;->b()Landroid/widget/FrameLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->g1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lda/b;->A:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {v1}, Lzc/a;->d(Landroid/widget/TextView;)Lzc/a;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->d1()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroid/content/Intent;

    .line 33
    .line 34
    const-class v2, Lcom/nhstudio/alarmioss/alarmservice/TimerService;

    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "alarm_id"

    .line 47
    .line 48
    const/4 v3, -0x1

    .line 49
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 54
    .line 55
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    const-string v2, "EEE, d MMM"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v2, v2, Lda/b;->t:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    const/4 v4, 0x0

    .line 91
    if-eq v1, v3, :cond_0

    .line 92
    .line 93
    move v5, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v5, v4

    .line 96
    :goto_0
    iput-boolean v5, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->E:Z

    .line 97
    .line 98
    if-eq v1, v3, :cond_14

    .line 99
    .line 100
    invoke-static/range {p0 .. p0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v3, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lea/d;->k(I)Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    return-void

    .line 113
    :cond_1
    iput-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 114
    .line 115
    invoke-static/range {p0 .. p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Lea/a;->H0()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v2, :cond_2

    .line 124
    .line 125
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 126
    .line 127
    const-string v3, "HH:mm"

    .line 128
    .line 129
    invoke-direct {v1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iget-object v3, v3, Lda/b;->A:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :cond_2
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 156
    .line 157
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/16 v3, 0x2cf

    .line 165
    .line 166
    const-string v5, "hh:mm"

    .line 167
    .line 168
    if-le v1, v3, :cond_5

    .line 169
    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-object v1, v1, Lda/b;->z:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    sget v3, Laa/x0;->pm2:I

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 188
    .line 189
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v1, v1, Lda/b;->z:Landroid/widget/TextView;

    .line 194
    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 201
    .line 202
    :cond_4
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 203
    .line 204
    invoke-direct {v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    iget-object v3, v3, Lda/b;->A:Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iget-object v1, v1, Lda/b;->z:Landroid/widget/TextView;

    .line 234
    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    sget v3, Laa/x0;->am2:I

    .line 238
    .line 239
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 247
    .line 248
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v1, v1, Lda/b;->z:Landroid/widget/TextView;

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 260
    .line 261
    :cond_7
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 262
    .line 263
    invoke-direct {v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    iget-object v3, v3, Lda/b;->A:Landroid/widget/TextView;

    .line 283
    .line 284
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    invoke-static/range {p0 .. p0}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1}, Lea/a;->M0()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_c

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lda/b;->s:Landroid/widget/Button;

    .line 302
    .line 303
    if-eqz v1, :cond_8

    .line 304
    .line 305
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 309
    .line 310
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Lda/b;->r:Landroid/widget/Button;

    .line 315
    .line 316
    const/4 v3, 0x4

    .line 317
    if-eqz v1, :cond_9

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 323
    .line 324
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 329
    .line 330
    if-eqz v1, :cond_a

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 333
    .line 334
    .line 335
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 336
    .line 337
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v1, v1, Lda/b;->B:Landroid/widget/TextView;

    .line 342
    .line 343
    if-eqz v1, :cond_b

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 349
    .line 350
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v1, v1, Lda/b;->q:Landroid/widget/Button;

    .line 355
    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 359
    .line 360
    .line 361
    sget-object v1, Lhb/b0;->a:Lhb/b0;

    .line 362
    .line 363
    :cond_c
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 364
    .line 365
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    const/16 v5, 0x1e

    .line 373
    .line 374
    if-ne v1, v2, :cond_d

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v1, v1, Lda/b;->x:Landroid/widget/RelativeLayout;

    .line 381
    .line 382
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    iget-object v1, v1, Lda/b;->u:Landroid/widget/EditText;

    .line 390
    .line 391
    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    .line 392
    .line 393
    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v1, v1, Lda/b;->u:Landroid/widget/EditText;

    .line 399
    .line 400
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setShowSoftInputOnFocus(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v1, v1, Lda/b;->b:Lcom/akexorcist/roundcornerprogressbar/RoundCornerProgressBar;

    .line 408
    .line 409
    const-string v6, "#EC941A"

    .line 410
    .line 411
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-virtual {v1, v6}, La3/a;->setProgressColor(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v1, v1, Lda/b;->b:Lcom/akexorcist/roundcornerprogressbar/RoundCornerProgressBar;

    .line 423
    .line 424
    const-string v6, "#ffffff"

    .line 425
    .line 426
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    invoke-virtual {v1, v6}, La3/a;->setProgressBackgroundColor(I)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->K:Landroid/os/Handler;

    .line 434
    .line 435
    new-instance v6, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$a;

    .line 436
    .line 437
    invoke-direct {v6, v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity$a;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, Lda/b;->q:Landroid/widget/Button;

    .line 448
    .line 449
    new-instance v6, Laa/z;

    .line 450
    .line 451
    invoke-direct {v6, v0}, Laa/z;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    iget-object v1, v1, Lda/b;->d:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    new-instance v6, Laa/h;

    .line 464
    .line 465
    invoke-direct {v6, v0}, Laa/h;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v1, v1, Lda/b;->e:Landroid/widget/LinearLayout;

    .line 476
    .line 477
    new-instance v6, Laa/j;

    .line 478
    .line 479
    invoke-direct {v6, v0}, Laa/j;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v1, v1, Lda/b;->f:Landroid/widget/LinearLayout;

    .line 490
    .line 491
    new-instance v6, Laa/k;

    .line 492
    .line 493
    invoke-direct {v6, v0}, Laa/k;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v1, v1, Lda/b;->g:Landroid/widget/LinearLayout;

    .line 504
    .line 505
    new-instance v6, Laa/l;

    .line 506
    .line 507
    invoke-direct {v6, v0}, Laa/l;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v1, v1, Lda/b;->h:Landroid/widget/LinearLayout;

    .line 518
    .line 519
    new-instance v6, Laa/m;

    .line 520
    .line 521
    invoke-direct {v6, v0}, Laa/m;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    iget-object v1, v1, Lda/b;->i:Landroid/widget/LinearLayout;

    .line 532
    .line 533
    new-instance v6, Laa/n;

    .line 534
    .line 535
    invoke-direct {v6, v0}, Laa/n;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v1, v1, Lda/b;->j:Landroid/widget/LinearLayout;

    .line 546
    .line 547
    new-instance v6, Laa/o;

    .line 548
    .line 549
    invoke-direct {v6, v0}, Laa/o;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    iget-object v1, v1, Lda/b;->k:Landroid/widget/LinearLayout;

    .line 560
    .line 561
    new-instance v6, Laa/p;

    .line 562
    .line 563
    invoke-direct {v6, v0}, Laa/p;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v1, v1, Lda/b;->l:Landroid/widget/LinearLayout;

    .line 574
    .line 575
    new-instance v6, Laa/q;

    .line 576
    .line 577
    invoke-direct {v6, v0}, Laa/q;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    iget-object v1, v1, Lda/b;->m:Landroid/widget/LinearLayout;

    .line 588
    .line 589
    new-instance v6, Laa/a0;

    .line 590
    .line 591
    invoke-direct {v6, v0}, Laa/a0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iget-object v1, v1, Lda/b;->n:Landroid/widget/LinearLayout;

    .line 602
    .line 603
    new-instance v6, Laa/b0;

    .line 604
    .line 605
    invoke-direct {v6, v0}, Laa/b0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 609
    .line 610
    .line 611
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 612
    .line 613
    move-object v7, v1

    .line 614
    const-string v6, "16+31-3=?"

    .line 615
    .line 616
    const/16 v8, 0x2c

    .line 617
    .line 618
    invoke-direct {v1, v6, v8}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 619
    .line 620
    .line 621
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 622
    .line 623
    move-object v8, v1

    .line 624
    const-string v6, "35+36-2=?"

    .line 625
    .line 626
    const/16 v9, 0x45

    .line 627
    .line 628
    invoke-direct {v1, v6, v9}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 629
    .line 630
    .line 631
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 632
    .line 633
    move-object v9, v1

    .line 634
    const-string v6, "27+51-3=?"

    .line 635
    .line 636
    const/16 v10, 0x4b

    .line 637
    .line 638
    invoke-direct {v1, v6, v10}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 642
    .line 643
    move-object v10, v1

    .line 644
    const-string v6, "17+34+3=?"

    .line 645
    .line 646
    const/16 v15, 0x36

    .line 647
    .line 648
    invoke-direct {v1, v6, v15}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 649
    .line 650
    .line 651
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 652
    .line 653
    move-object v11, v1

    .line 654
    const-string v6, "31+52-4=?"

    .line 655
    .line 656
    const/16 v12, 0x4f

    .line 657
    .line 658
    invoke-direct {v1, v6, v12}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 662
    .line 663
    move-object v12, v1

    .line 664
    const-string v6, "11+34-3=?"

    .line 665
    .line 666
    const/16 v13, 0x2a

    .line 667
    .line 668
    invoke-direct {v1, v6, v13}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 672
    .line 673
    move-object v13, v1

    .line 674
    const-string v6, "52+25-3=?"

    .line 675
    .line 676
    const/16 v14, 0x4a

    .line 677
    .line 678
    invoke-direct {v1, v6, v14}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 679
    .line 680
    .line 681
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 682
    .line 683
    move-object v14, v1

    .line 684
    const-string v6, "16+31-6=?"

    .line 685
    .line 686
    const/16 v15, 0x29

    .line 687
    .line 688
    invoke-direct {v1, v6, v15}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 689
    .line 690
    .line 691
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 692
    .line 693
    const/16 v6, 0x36

    .line 694
    .line 695
    move-object v15, v1

    .line 696
    const-string v2, "11+22-4=?"

    .line 697
    .line 698
    const/16 v3, 0x1d

    .line 699
    .line 700
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 701
    .line 702
    .line 703
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 704
    .line 705
    move-object/from16 v16, v1

    .line 706
    .line 707
    const-string v2, "12+21-3=?"

    .line 708
    .line 709
    invoke-direct {v1, v2, v5}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 710
    .line 711
    .line 712
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 713
    .line 714
    move-object/from16 v17, v1

    .line 715
    .line 716
    const-string v2, "19+39+5=?"

    .line 717
    .line 718
    const/16 v3, 0x3f

    .line 719
    .line 720
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 721
    .line 722
    .line 723
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 724
    .line 725
    move-object/from16 v18, v1

    .line 726
    .line 727
    const-string v2, "26+31-3=?"

    .line 728
    .line 729
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 730
    .line 731
    .line 732
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 733
    .line 734
    move-object/from16 v19, v1

    .line 735
    .line 736
    const-string v2, "36+31+4=?"

    .line 737
    .line 738
    const/16 v3, 0x47

    .line 739
    .line 740
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 741
    .line 742
    .line 743
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 744
    .line 745
    move-object/from16 v20, v1

    .line 746
    .line 747
    const-string v2, "21+32-5=?"

    .line 748
    .line 749
    const/16 v3, 0x30

    .line 750
    .line 751
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 752
    .line 753
    .line 754
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 755
    .line 756
    move-object/from16 v21, v1

    .line 757
    .line 758
    const-string v2, "31+32-1=?"

    .line 759
    .line 760
    const/16 v6, 0x3e

    .line 761
    .line 762
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 763
    .line 764
    .line 765
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 766
    .line 767
    move-object/from16 v22, v1

    .line 768
    .line 769
    const-string v2, "17+18-5=?"

    .line 770
    .line 771
    invoke-direct {v1, v2, v5}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 772
    .line 773
    .line 774
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 775
    .line 776
    move-object/from16 v23, v1

    .line 777
    .line 778
    const-string v2, "14+35-1=?"

    .line 779
    .line 780
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 781
    .line 782
    .line 783
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 784
    .line 785
    move-object/from16 v24, v1

    .line 786
    .line 787
    const-string v2, "15+16-3=?"

    .line 788
    .line 789
    const/16 v6, 0x1c

    .line 790
    .line 791
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 792
    .line 793
    .line 794
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 795
    .line 796
    move-object/from16 v25, v1

    .line 797
    .line 798
    const-string v2, "12+45-6=?"

    .line 799
    .line 800
    const/16 v6, 0x33

    .line 801
    .line 802
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 803
    .line 804
    .line 805
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 806
    .line 807
    move-object/from16 v26, v1

    .line 808
    .line 809
    const-string v2, "25+37-1=?"

    .line 810
    .line 811
    const/16 v6, 0x3d

    .line 812
    .line 813
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 814
    .line 815
    .line 816
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 817
    .line 818
    move-object/from16 v27, v1

    .line 819
    .line 820
    const-string v2, "33-21+11=?"

    .line 821
    .line 822
    const/16 v6, 0x17

    .line 823
    .line 824
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 825
    .line 826
    .line 827
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 828
    .line 829
    move-object/from16 v28, v1

    .line 830
    .line 831
    const-string v2, "16+17-11=?"

    .line 832
    .line 833
    const/16 v6, 0x16

    .line 834
    .line 835
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 836
    .line 837
    .line 838
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 839
    .line 840
    move-object/from16 v29, v1

    .line 841
    .line 842
    const-string v2, "13+46-11=?"

    .line 843
    .line 844
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 848
    .line 849
    move-object/from16 v30, v1

    .line 850
    .line 851
    const-string v2, "24+36+5=?"

    .line 852
    .line 853
    const/16 v6, 0x41

    .line 854
    .line 855
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 856
    .line 857
    .line 858
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 859
    .line 860
    move-object/from16 v31, v1

    .line 861
    .line 862
    const-string v2, "32-23+21=?"

    .line 863
    .line 864
    invoke-direct {v1, v2, v5}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 865
    .line 866
    .line 867
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 868
    .line 869
    move-object/from16 v32, v1

    .line 870
    .line 871
    const-string v2, "53-22+18=?"

    .line 872
    .line 873
    const/16 v6, 0x31

    .line 874
    .line 875
    invoke-direct {v1, v2, v6}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 876
    .line 877
    .line 878
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 879
    .line 880
    move-object/from16 v33, v1

    .line 881
    .line 882
    const-string v2, "63-25+10=?"

    .line 883
    .line 884
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 885
    .line 886
    .line 887
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 888
    .line 889
    move-object/from16 v34, v1

    .line 890
    .line 891
    const-string v2, "44-12+14=?"

    .line 892
    .line 893
    const/16 v3, 0x2e

    .line 894
    .line 895
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 896
    .line 897
    .line 898
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 899
    .line 900
    move-object/from16 v35, v1

    .line 901
    .line 902
    const-string v2, "78-22+10=?"

    .line 903
    .line 904
    const/16 v3, 0x42

    .line 905
    .line 906
    invoke-direct {v1, v2, v3}, Lcom/nhstudio/alarmioss/objects/Mathss;-><init>(Ljava/lang/String;I)V

    .line 907
    .line 908
    .line 909
    filled-new-array/range {v7 .. v35}, [Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    invoke-static {v1}, Lib/q;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    iput-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget-object v1, v1, Lda/b;->y:Landroid/widget/RelativeLayout;

    .line 924
    .line 925
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 926
    .line 927
    .line 928
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    iget-object v1, v1, Lda/b;->w:Landroid/widget/TextView;

    .line 933
    .line 934
    const/16 v2, 0x8

    .line 935
    .line 936
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 937
    .line 938
    .line 939
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    iget-object v1, v1, Lda/b;->B:Landroid/widget/TextView;

    .line 944
    .line 945
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 953
    .line 954
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 955
    .line 956
    .line 957
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    iget-object v1, v1, Lda/b;->r:Landroid/widget/Button;

    .line 962
    .line 963
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 964
    .line 965
    .line 966
    new-instance v1, Lbc/d;

    .line 967
    .line 968
    iget-object v2, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 969
    .line 970
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    const/4 v3, 0x1

    .line 975
    sub-int/2addr v2, v3

    .line 976
    invoke-direct {v1, v4, v2}, Lbc/d;-><init>(II)V

    .line 977
    .line 978
    .line 979
    sget-object v2, Lzb/c;->n:Lzb/c$a;

    .line 980
    .line 981
    invoke-static {v1, v2}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    iput v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 986
    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    iget-object v1, v1, Lda/b;->D:Landroid/widget/TextView;

    .line 992
    .line 993
    iget-object v2, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->G:Ljava/util/ArrayList;

    .line 994
    .line 995
    iget v3, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->O:I

    .line 996
    .line 997
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v2

    .line 1001
    check-cast v2, Lcom/nhstudio/alarmioss/objects/Mathss;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/objects/Mathss;->getQuestion()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    iget-object v1, v1, Lda/b;->o:Landroid/widget/LinearLayout;

    .line 1015
    .line 1016
    new-instance v2, Laa/c0;

    .line 1017
    .line 1018
    invoke-direct {v2, v0}, Laa/c0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1022
    .line 1023
    .line 1024
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    iget-object v1, v1, Lda/b;->w:Landroid/widget/TextView;

    .line 1029
    .line 1030
    iget-object v2, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1031
    .line 1032
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1040
    .line 1041
    .line 1042
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1043
    .line 1044
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 1048
    .line 1049
    .line 1050
    move-result v1

    .line 1051
    sget v2, Laa/x0;->snooze_after:I

    .line 1052
    .line 1053
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    const-string v3, "getString(...)"

    .line 1058
    .line 1059
    invoke-static {v2, v3}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    sget v6, Laa/x0;->minutes:I

    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-static {v6, v3}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    iget-object v3, v3, Lda/b;->B:Landroid/widget/TextView;

    .line 1076
    .line 1077
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    .line 1085
    const/16 v2, 0x20

    .line 1086
    .line 1087
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1107
    .line 1108
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    iget-object v2, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1116
    .line 1117
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    iget-object v3, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1125
    .line 1126
    invoke-static {v3}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v3}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRandomBefore()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    const-string v6, "1"

    .line 1134
    .line 1135
    invoke-static {v2, v6}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v7

    .line 1139
    if-eqz v7, :cond_e

    .line 1140
    .line 1141
    const/4 v7, 0x1

    .line 1142
    if-ne v3, v7, :cond_e

    .line 1143
    .line 1144
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    iget-object v1, v1, Lda/b;->B:Landroid/widget/TextView;

    .line 1149
    .line 1150
    const/16 v2, 0x8

    .line 1151
    .line 1152
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 1160
    .line 1161
    new-instance v2, Laa/d0;

    .line 1162
    .line 1163
    invoke-direct {v2, v0}, Laa/d0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1167
    .line 1168
    .line 1169
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1170
    .line 1171
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1175
    .line 1176
    .line 1177
    move-result v7

    .line 1178
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1179
    .line 1180
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getDays()I

    .line 1184
    .line 1185
    .line 1186
    move-result v8

    .line 1187
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1188
    .line 1189
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 1193
    .line 1194
    .line 1195
    move-result v10

    .line 1196
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1197
    .line 1198
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundTitle()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v11

    .line 1205
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1206
    .line 1207
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v12

    .line 1214
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1215
    .line 1216
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v13

    .line 1223
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1224
    .line 1225
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 1229
    .line 1230
    .line 1231
    move-result v14

    .line 1232
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1233
    .line 1234
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v15

    .line 1241
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1242
    .line 1243
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v16

    .line 1250
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1251
    .line 1252
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getCheckRamdom()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v17

    .line 1259
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1260
    .line 1261
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 1265
    .line 1266
    .line 1267
    move-result v18

    .line 1268
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1269
    .line 1270
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 1274
    .line 1275
    .line 1276
    move-result v20

    .line 1277
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1278
    .line 1279
    move-object v5, v1

    .line 1280
    iget v6, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 1281
    .line 1282
    const-string v22, ""

    .line 1283
    .line 1284
    const-string v23, ""

    .line 1285
    .line 1286
    const/4 v9, 0x1

    .line 1287
    const/16 v19, 0x0

    .line 1288
    .line 1289
    const-string v21, ""

    .line 1290
    .line 1291
    invoke-direct/range {v5 .. v23}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static/range {p0 .. p0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v2

    .line 1298
    invoke-virtual {v2, v1}, Lea/d;->a0(Lcom/nhstudio/alarmioss/objects/Alarm;)Z

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v0, v1, v4}, Lha/g;->H(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;Z)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_2

    .line 1305
    .line 1306
    :cond_e
    invoke-static {v2, v6}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v2

    .line 1310
    const/16 v7, 0xa

    .line 1311
    .line 1312
    if-eqz v2, :cond_11

    .line 1313
    .line 1314
    if-nez v3, :cond_11

    .line 1315
    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    iget-object v2, v2, Lda/b;->p:Landroid/widget/Button;

    .line 1321
    .line 1322
    new-instance v3, Laa/e0;

    .line 1323
    .line 1324
    invoke-direct {v3, v0}, Laa/e0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1328
    .line 1329
    .line 1330
    const/4 v2, 0x1

    .line 1331
    if-ne v1, v2, :cond_f

    .line 1332
    .line 1333
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1334
    .line 1335
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1339
    .line 1340
    .line 1341
    move-result v4

    .line 1342
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1343
    .line 1344
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getDays()I

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1352
    .line 1353
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v7

    .line 1360
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1361
    .line 1362
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundTitle()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v8

    .line 1369
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1370
    .line 1371
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1379
    .line 1380
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v10

    .line 1387
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1388
    .line 1389
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 1393
    .line 1394
    .line 1395
    move-result v11

    .line 1396
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1397
    .line 1398
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v12

    .line 1405
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1406
    .line 1407
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v13

    .line 1414
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1415
    .line 1416
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getCheckRamdom()Z

    .line 1420
    .line 1421
    .line 1422
    move-result v14

    .line 1423
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1424
    .line 1425
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 1429
    .line 1430
    .line 1431
    move-result v15

    .line 1432
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1433
    .line 1434
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 1438
    .line 1439
    .line 1440
    move-result v17

    .line 1441
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1442
    .line 1443
    move-object v2, v1

    .line 1444
    iget v3, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 1445
    .line 1446
    const-string v19, ""

    .line 1447
    .line 1448
    const-string v20, ""

    .line 1449
    .line 1450
    const/4 v6, 0x0

    .line 1451
    const/16 v16, 0x1

    .line 1452
    .line 1453
    const-string v18, ""

    .line 1454
    .line 1455
    invoke-direct/range {v2 .. v20}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static/range {p0 .. p0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    invoke-virtual {v2, v1}, Lea/d;->a0(Lcom/nhstudio/alarmioss/objects/Alarm;)Z

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v0, v1}, Lha/g;->c(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_2

    .line 1469
    .line 1470
    :cond_f
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1471
    .line 1472
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1476
    .line 1477
    .line 1478
    move-result v10

    .line 1479
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1480
    .line 1481
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getDays()I

    .line 1485
    .line 1486
    .line 1487
    move-result v11

    .line 1488
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1489
    .line 1490
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 1494
    .line 1495
    .line 1496
    move-result v13

    .line 1497
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1498
    .line 1499
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundTitle()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v14

    .line 1506
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1507
    .line 1508
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v15

    .line 1515
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1516
    .line 1517
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v16

    .line 1524
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1525
    .line 1526
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 1530
    .line 1531
    .line 1532
    move-result v17

    .line 1533
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1534
    .line 1535
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v18

    .line 1542
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1543
    .line 1544
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 1548
    .line 1549
    .line 1550
    move-result v19

    .line 1551
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1552
    .line 1553
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getCheckRamdom()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v20

    .line 1560
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1561
    .line 1562
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 1566
    .line 1567
    .line 1568
    move-result v21

    .line 1569
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1570
    .line 1571
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v23

    .line 1578
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1579
    .line 1580
    move-object v8, v1

    .line 1581
    iget v9, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 1582
    .line 1583
    const-string v25, ""

    .line 1584
    .line 1585
    const-string v26, ""

    .line 1586
    .line 1587
    const/4 v12, 0x1

    .line 1588
    const/16 v22, 0x1

    .line 1589
    .line 1590
    const-string v24, ""

    .line 1591
    .line 1592
    invoke-direct/range {v8 .. v26}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static/range {p0 .. p0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    invoke-virtual {v2, v1}, Lea/d;->a0(Lcom/nhstudio/alarmioss/objects/Alarm;)Z

    .line 1600
    .line 1601
    .line 1602
    invoke-static {v0, v1, v4}, Lha/g;->H(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;Z)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    invoke-static {v2, v6}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    if-eqz v2, :cond_10

    .line 1614
    .line 1615
    new-instance v2, Lbc/d;

    .line 1616
    .line 1617
    invoke-direct {v2, v7, v5}, Lbc/d;-><init>(II)V

    .line 1618
    .line 1619
    .line 1620
    sget-object v3, Lzb/c;->n:Lzb/c$a;

    .line 1621
    .line 1622
    invoke-static {v2, v3}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 1623
    .line 1624
    .line 1625
    move-result v2

    .line 1626
    invoke-static {v0, v1, v2}, Lha/g;->I(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;I)V

    .line 1627
    .line 1628
    .line 1629
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 1634
    .line 1635
    new-instance v2, Laa/f0;

    .line 1636
    .line 1637
    invoke-direct {v2, v0}, Laa/f0;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1641
    .line 1642
    .line 1643
    goto/16 :goto_2

    .line 1644
    .line 1645
    :cond_11
    const/4 v2, 0x1

    .line 1646
    if-ne v1, v2, :cond_12

    .line 1647
    .line 1648
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1649
    .line 1650
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeInMinutes()I

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1658
    .line 1659
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getDays()I

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1667
    .line 1668
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getVibrate()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v7

    .line 1675
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1676
    .line 1677
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundTitle()Ljava/lang/String;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v8

    .line 1684
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1685
    .line 1686
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getSoundUri()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1694
    .line 1695
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v10

    .line 1702
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1703
    .line 1704
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeSnooze()I

    .line 1708
    .line 1709
    .line 1710
    move-result v11

    .line 1711
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1712
    .line 1713
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getLabel()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v12

    .line 1720
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1721
    .line 1722
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getRepeatOne()Z

    .line 1726
    .line 1727
    .line 1728
    move-result v13

    .line 1729
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1730
    .line 1731
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getCheckRamdom()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v14

    .line 1738
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1739
    .line 1740
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1741
    .line 1742
    .line 1743
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getTimeRamdom()I

    .line 1744
    .line 1745
    .line 1746
    move-result v15

    .line 1747
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1748
    .line 1749
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 1753
    .line 1754
    .line 1755
    move-result v17

    .line 1756
    new-instance v1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1757
    .line 1758
    move-object v2, v1

    .line 1759
    iget v3, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->H:I

    .line 1760
    .line 1761
    const-string v19, ""

    .line 1762
    .line 1763
    const-string v20, ""

    .line 1764
    .line 1765
    const/4 v6, 0x0

    .line 1766
    const/16 v16, 0x1

    .line 1767
    .line 1768
    const-string v18, ""

    .line 1769
    .line 1770
    invoke-direct/range {v2 .. v20}, Lcom/nhstudio/alarmioss/objects/Alarm;-><init>(IIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static/range {p0 .. p0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v2, v1}, Lea/d;->a0(Lcom/nhstudio/alarmioss/objects/Alarm;)Z

    .line 1778
    .line 1779
    .line 1780
    invoke-static {v0, v1}, Lha/g;->c(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v1

    .line 1787
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 1788
    .line 1789
    new-instance v2, Laa/d;

    .line 1790
    .line 1791
    invoke-direct {v2, v0}, Laa/d;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1795
    .line 1796
    .line 1797
    goto :goto_2

    .line 1798
    :cond_12
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1799
    .line 1800
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    invoke-static {v0, v1, v4}, Lha/g;->H(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;Z)V

    .line 1804
    .line 1805
    .line 1806
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1807
    .line 1808
    invoke-static {v1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getImageUri()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    invoke-static {v1, v6}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1816
    .line 1817
    .line 1818
    move-result v1

    .line 1819
    if-eqz v1, :cond_13

    .line 1820
    .line 1821
    new-instance v1, Lbc/d;

    .line 1822
    .line 1823
    invoke-direct {v1, v7, v5}, Lbc/d;-><init>(II)V

    .line 1824
    .line 1825
    .line 1826
    sget-object v2, Lzb/c;->n:Lzb/c$a;

    .line 1827
    .line 1828
    invoke-static {v1, v2}, Lbc/i;->m(Lbc/d;Lzb/c;)I

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    iget-object v2, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1833
    .line 1834
    invoke-static {v2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    invoke-static {v0, v2, v1}, Lha/g;->I(Landroid/content/Context;Lcom/nhstudio/alarmioss/objects/Alarm;I)V

    .line 1838
    .line 1839
    .line 1840
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->y0()Lda/b;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v1

    .line 1844
    iget-object v1, v1, Lda/b;->p:Landroid/widget/Button;

    .line 1845
    .line 1846
    new-instance v2, Laa/e;

    .line 1847
    .line 1848
    invoke-direct {v2, v0}, Laa/e;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1852
    .line 1853
    .line 1854
    :cond_14
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->f1()V

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->m1()V

    .line 1858
    .line 1859
    .line 1860
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D0()V

    .line 1861
    .line 1862
    .line 1863
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->D:Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 1864
    .line 1865
    if-eqz v1, :cond_15

    .line 1866
    .line 1867
    invoke-virtual {v1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getPowerAlarm()Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    const/4 v2, 0x1

    .line 1872
    if-ne v1, v2, :cond_15

    .line 1873
    .line 1874
    invoke-virtual/range {p0 .. p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->v0()V

    .line 1875
    .line 1876
    .line 1877
    new-instance v1, Landroid/os/Handler;

    .line 1878
    .line 1879
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 1880
    .line 1881
    .line 1882
    new-instance v2, Laa/f;

    .line 1883
    .line 1884
    invoke-direct {v2, v0}, Laa/f;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1885
    .line 1886
    .line 1887
    const-wide/32 v3, 0xafc8

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1891
    .line 1892
    .line 1893
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x:Landroid/os/Handler;

    .line 1894
    .line 1895
    new-instance v2, Laa/g;

    .line 1896
    .line 1897
    invoke-direct {v2, v0}, Laa/g;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1898
    .line 1899
    .line 1900
    const-wide/16 v3, 0x3a98

    .line 1901
    .line 1902
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1903
    .line 1904
    .line 1905
    :cond_15
    iget-object v1, v0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->L:Landroid/os/Handler;

    .line 1906
    .line 1907
    new-instance v2, Laa/i;

    .line 1908
    .line 1909
    invoke-direct {v2, v0}, Laa/i;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 1910
    .line 1911
    .line 1912
    const-wide/32 v3, 0x493e0

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1916
    .line 1917
    .line 1918
    invoke-static/range {p0 .. p0}, Lha/g;->G(Landroid/content/Context;)V

    .line 1919
    .line 1920
    .line 1921
    return-void
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    iput-boolean v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->N:Z

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->k1(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->x:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->w:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->K:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->L:Landroid/os/Handler;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->J:Landroid/os/Handler;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    :catch_0
    :cond_2
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->C:Landroid/media/MediaPlayer;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method

.method public final v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->w:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Laa/u;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Laa/u;-><init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->v:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final x0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->u0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final y0()Lda/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->u:Lhb/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lhb/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lda/b;

    .line 8
    .line 9
    return-object v0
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

.method public final z0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->K:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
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
.end method
