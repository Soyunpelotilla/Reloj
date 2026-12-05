.class public final Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;
.super Lha/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->y2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p2}, Lha/r;-><init>(Landroid/content/Context;)V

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
.end method


# virtual methods
.method public B(Landroidx/recyclerview/widget/RecyclerView$c0;I)V
    .locals 1

    .line 1
    const-string p2, "viewHolder"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->j()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v0, "adapterPros"

    .line 15
    .line 16
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$c0;->j()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->t2()Lba/d;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->k(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->l2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/nhstudio/alarmioss/objects/Alarm;->getId()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 56
    .line 57
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p2}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->l2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/objects/Alarm;->getId()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p2, v0}, Lea/d;->f(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->l2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/objects/Alarm;->getId()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {p2, p1}, Lha/g;->A(Landroid/content/Context;I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->t2()Lba/d;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lba/d;->A()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 125
    .line 126
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->l2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 134
    .line 135
    const/4 p2, 0x0

    .line 136
    invoke-static {p1, p2}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->o2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;I)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$e;->m:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 140
    .line 141
    invoke-static {p1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->m2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)V

    .line 142
    .line 143
    .line 144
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
.end method
