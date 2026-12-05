.class public final Lfa/y;
.super Lcom/google/android/material/bottomsheet/b;
.source "SourceFile"


# instance fields
.field public H0:Lda/f;

.field public I0:Landroid/os/CountDownTimer;

.field public J0:Z

.field public final K0:Lcom/example/iaplibrary/SubscribeInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfa/y$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfa/y$b;-><init>(Lfa/y;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfa/y;->K0:Lcom/example/iaplibrary/SubscribeInterface;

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

.method public static synthetic l2(Lfa/y;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lfa/y;->w2(Lfa/y;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m2(Lfa/y;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lfa/y;->x2(Lfa/y;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n2(Lfa/y;Ljava/util/List;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfa/y;->u2(Lfa/y;Ljava/util/List;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o2(Lfa/y;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lfa/y;->v2(Lfa/y;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p2(Lfa/y;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lfa/y;->y2(Lfa/y;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q2(Lfa/y;)Lda/f;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic r2(Lfa/y;)Lda/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lfa/y;->H0:Lda/f;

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

.method public static final u2(Lfa/y;Ljava/util/List;)Lhb/b0;
    .locals 6

    .line 1
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/example/iaplibrary/IapConnectorV2;->A()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/example/iaplibrary/model/IapModel;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/IapModel;->getProductId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sparse-switch v3, :sswitch_data_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :sswitch_0
    const-string v3, "id_weekly_nosale"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v1}, Lea/c;->b(Lcom/example/iaplibrary/model/IapModel;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Lea/c;->w(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :sswitch_1
    const-string v3, "removead"

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-static {v1}, Lea/c;->b(Lcom/example/iaplibrary/model/IapModel;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-static {v1}, Lea/c;->t(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :sswitch_2
    const-string v3, "id_weekly"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {v1}, Lea/c;->b(Lcom/example/iaplibrary/model/IapModel;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-static {v1}, Lea/c;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_3
    const-string v3, "pro_up"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-static {v1}, Lea/c;->b(Lcom/example/iaplibrary/model/IapModel;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    invoke-static {v1}, Lea/c;->u(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lhc/c1;->c()Lhc/h2;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lhc/o0;->a(Lmb/i;)Lhc/n0;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v3, Lfa/y$a;

    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    invoke-direct {v3, p0, p1}, Lfa/y$a;-><init>(Lfa/y;Lmb/e;)V

    .line 124
    .line 125
    .line 126
    const/4 v4, 0x3

    .line 127
    const/4 v5, 0x0

    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-static/range {v0 .. v5}, Lhc/i;->d(Lhc/n0;Lmb/i;Lhc/p0;Lvb/p;ILjava/lang/Object;)Lhc/y1;

    .line 131
    .line 132
    .line 133
    :cond_5
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x3a66da93 -> :sswitch_3
        -0x29b973db -> :sswitch_2
        -0x1e910c59 -> :sswitch_1
        0x3a8672e2 -> :sswitch_0
    .end sparse-switch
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

.method public static final v2(Lfa/y;)Lhb/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/b;->S1()V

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

.method public static final w2(Lfa/y;)Lhb/b0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lfa/y;->z2(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 6
    .line 7
    return-object p0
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

.method public static final x2(Lfa/y;)Lhb/b0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lfa/y;->z2(Z)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 6
    .line 7
    return-object p0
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

.method public static final y2(Lfa/y;)Lhb/b0;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lda/f;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    const-string v2, "btnBuy"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lha/g;->z(Landroid/view/View;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lfa/y;->J0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "id_weekly"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v1, "removead"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "null cannot be cast to non-null type com.nhstudio.alarmioss.MainActivity"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v2, Lcom/nhstudio/alarmioss/MainActivity;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lcom/nhstudio/alarmioss/MainActivity;->W(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "No internet"

    .line 48
    .line 49
    invoke-static {v1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v1, "Try again"

    .line 62
    .line 63
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 71
    .line 72
    return-object p0
    .line 73
.end method


# virtual methods
.method public A0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/m;->A0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 5
    .line 6
    iget-object v1, p0, Lfa/y;->K0:Lcom/example/iaplibrary/SubscribeInterface;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/example/iaplibrary/IapConnectorV2;->V(Lcom/example/iaplibrary/SubscribeInterface;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lfa/y;->I0:Landroid/os/CountDownTimer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lfa/y;->H0:Lda/f;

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

.method public final A2()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x5

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0xb

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    .line 24
    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 28
    .line 29
    .line 30
    const/16 v2, 0xe

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    sub-long/2addr v1, v3

    .line 44
    iget-object v0, p0, Lfa/y;->I0:Landroid/os/CountDownTimer;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 49
    .line 50
    .line 51
    :cond_0
    new-instance v0, Lfa/y$d;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2, p0}, Lfa/y$d;-><init>(JLfa/y;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lfa/y;->I0:Landroid/os/CountDownTimer;

    .line 61
    .line 62
    return-void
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

.method public Q0()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/m;->Q0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/m;->V1()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget v1, Lb6/f;->design_bottom_sheet:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c0(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "from(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y0(I)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x0(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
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

.method public S0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->S0(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lea/a;->I0()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, 0x1

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lea/a;->s1(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Lfa/y;->A2()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lfa/y;->t2()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lfa/y;->z2(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p1, Lda/f;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    const-string p1, "btnClose"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lfa/t;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lfa/t;-><init>(Lfa/y;)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    const/4 v5, 0x0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lha/g;->L(Landroid/view/View;JLvb/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p1, Lda/f;->e:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    const-string p1, "cardWeekly"

    .line 70
    .line 71
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lfa/u;

    .line 75
    .line 76
    invoke-direct {v3, p0}, Lfa/u;-><init>(Lfa/y;)V

    .line 77
    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lha/g;->L(Landroid/view/View;JLvb/a;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, p1, Lda/f;->d:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const-string p1, "cardForever"

    .line 89
    .line 90
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lfa/v;

    .line 94
    .line 95
    invoke-direct {v3, p0}, Lfa/v;-><init>(Lfa/y;)V

    .line 96
    .line 97
    .line 98
    invoke-static/range {v0 .. v5}, Lha/g;->L(Landroid/view/View;JLvb/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v0, p1, Lda/f;->b:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    const-string p1, "btnBuy"

    .line 108
    .line 109
    invoke-static {v0, p1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lfa/w;

    .line 113
    .line 114
    invoke-direct {v3, p0}, Lfa/w;-><init>(Lfa/y;)V

    .line 115
    .line 116
    .line 117
    invoke-static/range {v0 .. v5}, Lha/g;->L(Landroid/view/View;JLvb/a;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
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

.method public W1()I
    .locals 1

    .line 1
    sget v0, Laa/y0;->CustomBottomSheetDialog:I

    .line 2
    .line 3
    return v0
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

.method public final s2()Lda/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/y;->H0:Lda/f;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public final t2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lda/f;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-static {}, Lea/c;->i()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lda/f;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-static {}, Lea/c;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lda/f;->j:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-static {}, Lea/c;->k()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Lda/f;->k:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-static {}, Lea/c;->l()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 54
    .line 55
    iget-object v1, p0, Lfa/y;->K0:Lcom/example/iaplibrary/SubscribeInterface;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/example/iaplibrary/IapConnectorV2;->p(Lcom/example/iaplibrary/SubscribeInterface;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/example/iaplibrary/IapConnectorV2;->G()Landroidx/lifecycle/u;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lfa/x;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lfa/x;-><init>(Lfa/y;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lfa/y$c;

    .line 74
    .line 75
    invoke-direct {v3, v2}, Lfa/y$c;-><init>(Lvb/l;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

    .line 79
    .line 80
    .line 81
    return-void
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

.method public x0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p3, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3}, Lda/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lda/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lfa/y;->H0:Lda/f;

    .line 12
    .line 13
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lda/f;->b()Landroid/widget/LinearLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p2, "getRoot(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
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
.end method

.method public final z2(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lfa/y;->J0:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lda/f;->e:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget v1, Laa/t0;->bg_price_box:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget v1, Laa/t0;->bg_iap_plan:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lda/f;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget v1, Laa/t0;->bg_iap_plan:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    sget v1, Laa/t0;->bg_price_box:I

    .line 31
    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lda/f;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    sget v1, Laa/t0;->bg_iap_radio_on:I

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    sget v1, Laa/t0;->bg_iap_radio_off:I

    .line 47
    .line 48
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lda/f;->l:Landroid/widget/ImageView;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    sget v1, Laa/t0;->bg_iap_radio_off:I

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    sget v1, Laa/t0;->bg_iap_radio_on:I

    .line 63
    .line 64
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lda/f;->j:Landroid/widget/TextView;

    .line 72
    .line 73
    const v1, -0xe3e3e2

    .line 74
    .line 75
    .line 76
    const v2, -0x1f50e2

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v3, v1

    .line 84
    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lda/f;->h:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    move v1, v2

    .line 97
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lda/f;->n:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    sget v1, Laa/x0;->iap_continue:I

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    sget v1, Laa/x0;->buy_now:I

    .line 112
    .line 113
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lda/f;->s:Landroid/widget/TextView;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    sget v1, Laa/x0;->iap_weekly_desc:I

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    sget v1, Laa/x0;->one_time_purchase_forever_access:I

    .line 128
    .line 129
    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lfa/y;->s2()Lda/f;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lda/f;->q:Landroid/widget/TextView;

    .line 137
    .line 138
    if-eqz p1, :cond_8

    .line 139
    .line 140
    sget p1, Laa/x0;->auto_renew:I

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    sget p1, Laa/x0;->lifetime_access:I

    .line 144
    .line 145
    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 146
    .line 147
    .line 148
    return-void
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
