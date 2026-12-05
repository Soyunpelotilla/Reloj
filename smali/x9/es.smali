.class public final Lx9/es;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/y8;


# instance fields
.field public final synthetic a:Lx9/bm;


# direct methods
.method public constructor <init>(Lx9/bm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/es;->a:Lx9/bm;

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
.method public final a(Ljava/util/ArrayList;Lx9/l5;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object p2, p0, Lx9/es;->a:Lx9/bm;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const v1, -0x51d5b0d4

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq p2, v1, :cond_3

    .line 24
    .line 25
    const v1, 0x19d1382a

    .line 26
    .line 27
    .line 28
    if-eq p2, v1, :cond_2

    .line 29
    .line 30
    const v0, 0x205e3c0e

    .line 31
    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    const v0, 0x7458732c

    .line 36
    .line 37
    .line 38
    if-eq p2, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p2, "///VMOkG\n"

    .line 42
    .line 43
    const-string v0, "vb6bfqxUsts=\n"

    .line 44
    .line 45
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    move v0, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const-string p2, "HqJhLc+G0do=\n"

    .line 58
    .line 59
    const-string v0, "TOc2bJ3ClJ4=\n"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string p2, "5tKiW4w0hA==\n"

    .line 74
    .line 75
    const-string v1, "s5zpFcNjyuw=\n"

    .line 76
    .line 77
    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p2, "dgzVgBE8bmVrC8CJ\n"

    .line 89
    .line 90
    const-string v0, "P0KBxUNvOiw=\n"

    .line 91
    .line 92
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_0
    const/4 v0, -0x1

    .line 105
    :goto_1
    if-eqz v0, :cond_8

    .line 106
    .line 107
    if-eq v0, v4, :cond_7

    .line 108
    .line 109
    if-eq v0, v2, :cond_6

    .line 110
    .line 111
    if-eq v0, v3, :cond_5

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object p1, Lcom/fyber/fairbid/internal/Constants$AdType;->REWARDED:Lcom/fyber/fairbid/internal/Constants$AdType;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    sget-object p1, Lcom/fyber/fairbid/internal/Constants$AdType;->INTERSTITIAL:Lcom/fyber/fairbid/internal/Constants$AdType;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    sget-object p1, Lcom/fyber/fairbid/internal/Constants$AdType;->BANNER:Lcom/fyber/fairbid/internal/Constants$AdType;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    sget-object p1, Lcom/fyber/fairbid/internal/Constants$AdType;->UNKNOWN:Lcom/fyber/fairbid/internal/Constants$AdType;

    .line 125
    .line 126
    :goto_2
    return-object p1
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
