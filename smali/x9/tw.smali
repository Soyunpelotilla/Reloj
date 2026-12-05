.class public final Lx9/tw;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Lorg/json/JSONObject;

.field public final synthetic p:Lx9/w20;

.field public final synthetic q:Lx9/cq;

.field public final synthetic r:Lx9/mw;


# direct methods
.method public constructor <init>(Lx9/mw;Lorg/json/JSONObject;Lx9/w20;Lx9/cq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/tw;->r:Lx9/mw;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/tw;->o:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lx9/tw;->p:Lx9/w20;

    .line 6
    .line 7
    iput-object p4, p0, Lx9/tw;->q:Lx9/cq;

    .line 8
    .line 9
    invoke-direct {p0}, Lx9/bq;-><init>()V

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
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx9/tw;->r:Lx9/mw;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/tw;->o:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx9/mw;->a(Lx9/mw;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lx9/tw;->r:Lx9/mw;

    .line 10
    .line 11
    iget-object v1, v1, Lx9/mw;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lx9/l1;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lx9/l1;

    .line 22
    .line 23
    iget-object v2, p0, Lx9/tw;->o:Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v3, p0, Lx9/tw;->p:Lx9/w20;

    .line 26
    .line 27
    invoke-direct {v1, v2, v3}, Lx9/l1;-><init>(Lorg/json/JSONObject;Lx9/w20;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lx9/tw;->r:Lx9/mw;

    .line 31
    .line 32
    iget-object v2, v2, Lx9/mw;->c:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lx9/tw;->o:Lorg/json/JSONObject;

    .line 39
    .line 40
    iget-object v2, p0, Lx9/tw;->p:Lx9/w20;

    .line 41
    .line 42
    new-instance v3, Lx9/j1;

    .line 43
    .line 44
    invoke-direct {v3, v0}, Lx9/j1;-><init>(Lorg/json/JSONObject;)V

    .line 45
    .line 46
    .line 47
    iput-object v3, v1, Lx9/l1;->x:Lx9/j1;

    .line 48
    .line 49
    iput-object v2, v1, Lx9/l1;->r:Lx9/w20;

    .line 50
    .line 51
    :goto_0
    iget-object v0, p0, Lx9/tw;->q:Lx9/cq;

    .line 52
    .line 53
    iput-object v0, v1, Lx9/jw;->n:Lx9/ul;

    .line 54
    .line 55
    return-void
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
