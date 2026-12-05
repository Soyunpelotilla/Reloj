.class public final Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/simplemobiletools/commons/activities/CustomizationActivity;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;


# direct methods
.method public constructor <init>(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(ZI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->H0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;Lxa/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->q0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {p1, v2, p2}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->y0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->K0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->m0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->x0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {p1, v2, v3, v4, v1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->p1(Lcom/simplemobiletools/commons/activities/CustomizationActivity;IZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 44
    .line 45
    invoke-static {p1, p2}, Lya/b;->a(Landroid/app/Activity;I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->s0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)Landroid/view/Menu;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p1, v1, v0, p2}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->e0(Landroid/view/Menu;ZI)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->q0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    invoke-virtual {p1, p2}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->a0(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->q0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {p1, p2}, Lya/b;->a(Landroid/app/Activity;I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 85
    .line 86
    invoke-static {p1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->s0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)Landroid/view/Menu;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v1, p0, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->o:Lcom/simplemobiletools/commons/activities/CustomizationActivity;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/simplemobiletools/commons/activities/CustomizationActivity;->q0(Lcom/simplemobiletools/commons/activities/CustomizationActivity;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1, p2, v0, v1}, Lcom/simplemobiletools/commons/activities/BaseSimpleActivity;->e0(Landroid/view/Menu;ZI)V

    .line 97
    .line 98
    .line 99
    :goto_0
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
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/simplemobiletools/commons/activities/CustomizationActivity$g;->a(ZI)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 17
    .line 18
    return-object p1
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
