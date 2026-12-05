.class public final Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public q0:Lm1/l;

.field public r0:Lda/s;

.field public final s0:Lcom/example/iaplibrary/SubscribeInterface;

.field public t0:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->s0:Lcom/example/iaplibrary/SubscribeInterface;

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

.method public static synthetic P1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Ljava/util/List;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->Y1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Ljava/util/List;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->b2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->d2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->c2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroidx/activity/m;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->e2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroidx/activity/m;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)Lda/s;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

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

.method private final X1()V
    .locals 4

    .line 1
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->s0:Lcom/example/iaplibrary/SubscribeInterface;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/example/iaplibrary/IapConnectorV2;->p(Lcom/example/iaplibrary/SubscribeInterface;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/example/iaplibrary/IapConnectorV2;->G()Landroidx/lifecycle/u;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Loa/b1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Loa/b1;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$c;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$c;-><init>(Lvb/l;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->f(Landroidx/lifecycle/o;Landroidx/lifecycle/v;)V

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

.method public static final Y1(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Ljava/util/List;)Lhb/b0;
    .locals 9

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
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/example/iaplibrary/model/IapModel;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/IapModel;->getProductId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "removead"

    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/IapModel;->getInAppDetails()Lcom/example/iaplibrary/model/InAppModel;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/example/iaplibrary/model/InAppModel;->getFormattedPrice()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, v2

    .line 48
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lea/c;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/IapModel;->getProductId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const-string v4, "pro_up"

    .line 60
    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/IapModel;->getInAppDetails()Lcom/example/iaplibrary/model/InAppModel;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/example/iaplibrary/model/InAppModel;->getFormattedPrice()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lea/c;->u(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    if-eqz p1, :cond_5

    .line 86
    .line 87
    invoke-static {}, Lhc/c1;->c()Lhc/h2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lhc/o0;->a(Lmb/i;)Lhc/n0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v6, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$a;

    .line 96
    .line 97
    invoke-direct {v6, p0, p1, v2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$a;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Ljava/util/List;Lmb/e;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    const/4 v8, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-static/range {v3 .. v8}, Lhc/i;->d(Lhc/n0;Lmb/i;Lhc/p0;Lvb/p;ILjava/lang/Object;)Lhc/y1;

    .line 105
    .line 106
    .line 107
    :cond_5
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 108
    .line 109
    return-object p0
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

.method public static final b2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)Lhb/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->V1()V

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

.method public static final c2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "requireContext(...)"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lea/a;->D0()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "Pro Version"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, ""

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, p1}, Laa/r0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method

.method public static final d2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const-string v0, "check"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lhb/r;->a(Ljava/lang/Object;Ljava/lang/Object;)Lhb/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    filled-new-array {p1}, [Lhb/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lm0/d;->a([Lhb/m;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->Z1()Lm1/l;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget v0, Laa/v0;->action_removeADfr_to_pivacyFragment:I

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lm1/l;->Q(ILandroid/os/Bundle;)V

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

.method public static final e2(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Landroidx/activity/m;)Lhb/b0;
    .locals 1

    .line 1
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lea/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Lm1/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget p1, Laa/v0;->action_removeADfr_to_seting:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm1/l;->P(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Landroidx/navigation/fragment/a;->a(Landroidx/fragment/app/Fragment;)Lm1/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lm1/l;->W()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :goto_0
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 30
    .line 31
    return-object p0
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
.method public A0()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->A0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->r0:Lda/s;

    .line 6
    .line 7
    return-void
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

.method public S0(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    invoke-static {p1}, Lm1/z;->c(Landroid/view/View;)Lm1/l;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->f2(Lm1/l;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->X1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lda/s;->b:Landroid/widget/Button;

    .line 24
    .line 25
    const-string p2, "btnBuy"

    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Loa/x0;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Loa/x0;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    invoke-static {p1, v0, v1, p2}, Lea/c;->s(Landroid/view/View;JLvb/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lda/s;->d:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    new-instance p2, Loa/y0;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Loa/y0;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p1, p1, Lda/s;->g:Landroid/widget/RelativeLayout;

    .line 59
    .line 60
    new-instance p2, Loa/z0;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Loa/z0;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string p2, "requireContext(...)"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lha/g;->j(Landroid/content/Context;)Lea/a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lea/a;->D0()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lda/s;->c:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lda/s;->b:Landroid/widget/Button;

    .line 103
    .line 104
    const-string p2, "Purchased"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lda/s;->e:Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    invoke-static {}, Lea/c;->i()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object p1, p1, Lda/s;->f:Landroid/widget/TextView;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    invoke-static {}, Lea/c;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-eqz p1, :cond_3

    .line 144
    .line 145
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->X()Landroidx/lifecycle/o;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    new-instance v0, Loa/a1;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Loa/a1;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 158
    .line 159
    .line 160
    const/4 v1, 0x1

    .line 161
    invoke-static {p1, p2, v1, v0}, Landroidx/activity/o;->a(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/o;ZLvb/l;)Landroidx/activity/m;

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method

.method public final V1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-eqz v6, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lda/s;->b:Landroid/widget/Button;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lha/g;->z(Landroid/view/View;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_0
    sget-object v0, Lcom/example/iaplibrary/IapConnectorV2;->a:Lcom/example/iaplibrary/IapConnectorV2;

    .line 36
    .line 37
    const-string v2, "removead"

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v1, v6

    .line 43
    invoke-static/range {v0 .. v5}, Lcom/example/iaplibrary/IapConnectorV2;->s(Lcom/example/iaplibrary/IapConnectorV2;Landroid/app/Activity;Ljava/lang/String;Lcom/example/iaplibrary/model/TypeSub;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    const-string v0, "Try again"

    .line 48
    .line 49
    invoke-static {v6, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string v0, "No internet, Try again"

    .line 58
    .line 59
    invoke-static {v6, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void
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

.method public final W1()Lda/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->r0:Lda/s;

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

.method public final Z1()Lm1/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->q0:Lm1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "navController"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/t;->w(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public final a2(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "eventName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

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
    iput-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->t0:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    :catch_0
    :cond_1
    return-void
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

.method public final f2(Lm1/l;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->q0:Lm1/l;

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
    invoke-static {p1, p2, p3}, Lda/s;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lda/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->r0:Lda/s;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->W1()Lda/s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lda/s;->b()Landroid/widget/ScrollView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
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
