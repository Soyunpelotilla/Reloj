.class public final Lcom/example/iaplibrary/IapConnectorV2$f;
.super Lob/l;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/iaplibrary/IapConnectorV2;->u(Lvb/l;Lvb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lvb/l;

.field public final synthetic q:Lvb/p;


# direct methods
.method public constructor <init>(Lvb/l;Lvb/p;Lmb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->p:Lvb/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->q:Lvb/p;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lob/l;-><init>(ILmb/e;)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final create(Ljava/lang/Object;Lmb/e;)Lmb/e;
    .locals 3

    .line 1
    new-instance v0, Lcom/example/iaplibrary/IapConnectorV2$f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->p:Lvb/l;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->q:Lvb/p;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/example/iaplibrary/IapConnectorV2$f;-><init>(Lvb/l;Lvb/p;Lmb/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 11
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

.method public final invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/example/iaplibrary/IapConnectorV2$f;->create(Ljava/lang/Object;Lmb/e;)Lmb/e;

    move-result-object p1

    check-cast p1, Lcom/example/iaplibrary/IapConnectorV2$f;

    sget-object p2, Lhb/b0;->a:Lhb/b0;

    invoke-virtual {p1, p2}, Lcom/example/iaplibrary/IapConnectorV2$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhc/n0;

    check-cast p2, Lmb/e;

    invoke-virtual {p0, p1, p2}, Lcom/example/iaplibrary/IapConnectorV2$f;->invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lnb/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->n:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_2
    iget-object v1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lhc/n0;

    .line 47
    .line 48
    invoke-static {}, Lcom/example/iaplibrary/IapConnectorV2;->g()Ljc/x;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljc/x;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/List;

    .line 57
    .line 58
    new-instance v12, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v6, 0xa

    .line 61
    .line 62
    invoke-static {v1, v6}, Lib/r;->n(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/example/iaplibrary/model/IapModel;

    .line 84
    .line 85
    new-instance v9, Lcom/example/iaplibrary/IapConnectorV2$f$c;

    .line 86
    .line 87
    invoke-direct {v9, v6, v5}, Lcom/example/iaplibrary/IapConnectorV2$f$c;-><init>(Lcom/example/iaplibrary/model/IapModel;Lmb/e;)V

    .line 88
    .line 89
    .line 90
    const/4 v10, 0x3

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v6, p1

    .line 95
    invoke-static/range {v6 .. v11}, Lhc/i;->b(Lhc/n0;Lmb/i;Lhc/p0;Lvb/p;ILjava/lang/Object;)Lhc/u0;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-interface {v12, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iput-object v1, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 104
    .line 105
    iput v4, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->n:I

    .line 106
    .line 107
    invoke-static {v12, p0}, Lhc/f;->a(Ljava/util/Collection;Lmb/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_5

    .line 112
    .line 113
    return-object v0

    .line 114
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object v6, v4

    .line 131
    check-cast v6, Lcom/android/billingclient/api/BillingResult;

    .line 132
    .line 133
    invoke-virtual {v6}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    move-object v4, v5

    .line 141
    :goto_3
    check-cast v4, Lcom/android/billingclient/api/BillingResult;

    .line 142
    .line 143
    if-nez v4, :cond_8

    .line 144
    .line 145
    invoke-static {}, Lhc/c1;->c()Lhc/h2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance v2, Lcom/example/iaplibrary/IapConnectorV2$f$a;

    .line 150
    .line 151
    iget-object v4, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->p:Lvb/l;

    .line 152
    .line 153
    invoke-direct {v2, v4, v1, v5}, Lcom/example/iaplibrary/IapConnectorV2$f$a;-><init>(Lvb/l;Ljava/util/List;Lmb/e;)V

    .line 154
    .line 155
    .line 156
    iput-object v5, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 157
    .line 158
    iput v3, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->n:I

    .line 159
    .line 160
    invoke-static {p1, v2, p0}, Lhc/i;->g(Lmb/i;Lvb/p;Lmb/e;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-ne p1, v0, :cond_9

    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    invoke-static {}, Lhc/c1;->c()Lhc/h2;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    new-instance v1, Lcom/example/iaplibrary/IapConnectorV2$f$b;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->q:Lvb/p;

    .line 174
    .line 175
    invoke-direct {v1, v3, v4, v5}, Lcom/example/iaplibrary/IapConnectorV2$f$b;-><init>(Lvb/p;Lcom/android/billingclient/api/BillingResult;Lmb/e;)V

    .line 176
    .line 177
    .line 178
    iput-object v5, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->o:Ljava/lang/Object;

    .line 179
    .line 180
    iput v2, p0, Lcom/example/iaplibrary/IapConnectorV2$f;->n:I

    .line 181
    .line 182
    invoke-static {p1, v1, p0}, Lhc/i;->g(Lmb/i;Lvb/p;Lmb/e;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v0, :cond_9

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_9
    :goto_4
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 190
    .line 191
    return-object p1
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
