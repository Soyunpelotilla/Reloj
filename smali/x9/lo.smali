.class public final Lx9/lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9/y8;


# instance fields
.field public final synthetic a:Lx9/yl;


# direct methods
.method public constructor <init>(Lx9/yl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/lo;->a:Lx9/yl;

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
    iget-object p2, p0, Lx9/lo;->a:Lx9/yl;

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
    const v1, -0x60648229

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x3

    .line 23
    if-eq p2, v1, :cond_3

    .line 24
    .line 25
    const v1, -0x51d5b0d4

    .line 26
    .line 27
    .line 28
    if-eq p2, v1, :cond_2

    .line 29
    .line 30
    const v1, -0x3e8acd8

    .line 31
    .line 32
    .line 33
    if-eq p2, v1, :cond_1

    .line 34
    .line 35
    const v1, 0x205e3c0e

    .line 36
    .line 37
    .line 38
    if-eq p2, v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string p2, "cWp/6/K65Bc=\n"

    .line 42
    .line 43
    const-string v1, "Iy8oqqD+oVM=\n"

    .line 44
    .line 45
    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    goto :goto_1

    .line 56
    :cond_1
    const-string p2, "HzFr5QHy8QEYP3PzEvn8\n"

    .line 57
    .line 58
    const-string v0, "UX4/uki8uFU=\n"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    move v0, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string p2, "h00zSRGpBKyaSiZA\n"

    .line 73
    .line 74
    const-string v0, "zgNnDEP6UOU=\n"

    .line 75
    .line 76
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    move v0, v3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const-string p2, "g4lHn/cYyA==\n"

    .line 89
    .line 90
    const-string v0, "yscR3rtRjHM=\n"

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
    if-eq v0, v3, :cond_7

    .line 108
    .line 109
    if-eq v0, v2, :cond_6

    .line 110
    .line 111
    if-eq v0, v4, :cond_5

    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget-object p1, Lcom/hyprmx/android/sdk/placement/PlacementType;->NOT_INITIALIZED:Lcom/hyprmx/android/sdk/placement/PlacementType;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    sget-object p1, Lcom/hyprmx/android/sdk/placement/PlacementType;->INVALID:Lcom/hyprmx/android/sdk/placement/PlacementType;

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    sget-object p1, Lcom/hyprmx/android/sdk/placement/PlacementType;->INTERSTITIAL:Lcom/hyprmx/android/sdk/placement/PlacementType;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    sget-object p1, Lcom/hyprmx/android/sdk/placement/PlacementType;->REWARDED:Lcom/hyprmx/android/sdk/placement/PlacementType;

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
