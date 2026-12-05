.class public final Lxa/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxa/g;-><init>(Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;IZILjava/util/ArrayList;Landroid/view/Menu;Lvb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lxa/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lxa/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/g$b;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lxa/g$b;->b:Lxa/g;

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
.method public a(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxa/g$b;->b:Lxa/g;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lxa/g;->d(Lxa/g;I)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lxa/g$b;->a:Landroid/view/View;

    .line 8
    .line 9
    sget v2, Lua/e;->secondary_line_color_picker:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v1, v0, v4, v2, v3}, Lcom/simplemobiletools/commons/views/LineColorPicker;->o(Lcom/simplemobiletools/commons/views/LineColorPicker;Ljava/util/ArrayList;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lxa/g$b;->b:Lxa/g;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxa/g;->o()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lxa/g$b;->a:Landroid/view/View;

    .line 32
    .line 33
    sget v0, Lua/e;->secondary_line_color_picker:I

    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/simplemobiletools/commons/views/LineColorPicker;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/simplemobiletools/commons/views/LineColorPicker;->getCurrentColor()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :cond_0
    iget-object v0, p0, Lxa/g$b;->b:Lxa/g;

    .line 46
    .line 47
    invoke-static {v0, p2}, Lxa/g;->a(Lxa/g;I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lxa/g$b;->b:Lxa/g;

    .line 51
    .line 52
    invoke-virtual {p2}, Lxa/g;->o()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    iget-object p2, p0, Lxa/g$b;->b:Lxa/g;

    .line 59
    .line 60
    invoke-static {p2, p1}, Lxa/g;->e(Lxa/g;I)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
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
