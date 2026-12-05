.class public final Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->y2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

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
.method public a(IZLjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "time"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lha/g;->k(Landroid/content/Context;)Lea/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lea/d;->d0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->l2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/nhstudio/alarmioss/objects/Alarm;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ne v3, p1, :cond_0

    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :cond_1
    check-cast v1, Lcom/nhstudio/alarmioss/objects/Alarm;

    .line 57
    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    invoke-virtual {v1, p2}, Lcom/nhstudio/alarmioss/objects/Alarm;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 65
    .line 66
    invoke-static {p1, v1, p3}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;->k2(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;Lcom/nhstudio/alarmioss/objects/Alarm;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$b;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lkotlin/jvm/internal/t;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget p2, Lua/i;->unknown_error_occurred:I

    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {p1, p2, p3, v0, v1}, Lya/g;->O(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
    .line 87
    .line 88
.end method
