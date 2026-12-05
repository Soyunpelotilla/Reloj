.class public final Lha/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lha/n$a;
    }
.end annotation


# static fields
.field public static final a:Lha/n;

.field public static final b:[Ljava/lang/String;

.field public static c:Ljava/util/ArrayList;

.field public static d:Landroid/app/Dialog;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lha/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lha/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lha/n;->a:Lha/n;

    .line 7
    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    const-string v2, "bucket_id"

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    const-string v4, "bucket_display_name"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const-string v6, "_id"

    .line 19
    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v8, 0x2

    .line 22
    const/4 v9, 0x1

    .line 23
    const-string v10, "media_type"

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x6

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    new-array v0, v12, [Ljava/lang/String;

    .line 30
    .line 31
    aput-object v10, v0, v11

    .line 32
    .line 33
    const-string v1, "relative_path"

    .line 34
    .line 35
    aput-object v1, v0, v9

    .line 36
    .line 37
    const-string v1, "_display_name"

    .line 38
    .line 39
    aput-object v1, v0, v8

    .line 40
    .line 41
    aput-object v6, v0, v7

    .line 42
    .line 43
    aput-object v4, v0, v5

    .line 44
    .line 45
    aput-object v2, v0, v3

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-array v0, v12, [Ljava/lang/String;

    .line 49
    .line 50
    aput-object v10, v0, v11

    .line 51
    .line 52
    const-string v1, "_data"

    .line 53
    .line 54
    aput-object v1, v0, v9

    .line 55
    .line 56
    const-string v1, "title"

    .line 57
    .line 58
    aput-object v1, v0, v8

    .line 59
    .line 60
    aput-object v6, v0, v7

    .line 61
    .line 62
    aput-object v4, v0, v5

    .line 63
    .line 64
    aput-object v2, v0, v3

    .line 65
    .line 66
    :goto_0
    sput-object v0, Lha/n;->b:[Ljava/lang/String;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lha/n;->c:Ljava/util/ArrayList;

    .line 74
    .line 75
    return-void
    .line 76
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static synthetic a(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lha/n;->o(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/google/android/material/bottomsheet/a;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lha/n;->p(Lcom/google/android/material/bottomsheet/a;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/android/material/bottomsheet/a;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lha/n;->n(Lcom/google/android/material/bottomsheet/a;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lha/n;->r(Landroid/app/Dialog;)V

    return-void
.end method

.method public static synthetic e(Landroid/app/Dialog;Lvb/l;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lha/n;->t(Landroid/app/Dialog;Lvb/l;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/app/Dialog;)Lhb/b0;
    .locals 0

    .line 1
    invoke-static {p0}, Lha/n;->u(Landroid/app/Dialog;)Lhb/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lha/n;->b:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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

.method public static final n(Lcom/google/android/material/bottomsheet/a;)Lhb/b0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf/g;->dismiss()V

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

.method public static final o(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)Lhb/b0;
    .locals 2

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/l0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lkotlin/jvm/internal/l0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p2}, Lf/g;->dismiss()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 20
    .line 21
    return-object p0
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

.method public static final p(Lcom/google/android/material/bottomsheet/a;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lha/n$a;->a:[I

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    aget p1, p1, p2

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lf/g;->dismiss()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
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

.method public static final r(Landroid/app/Dialog;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p0}, Lea/c;->p(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    :cond_0
    return-void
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

.method public static final t(Landroid/app/Dialog;Lvb/l;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroid/app/AlertDialog;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lvb/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 15
    .line 16
    return-object p0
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

.method public static final u(Landroid/app/Dialog;)Lhb/b0;
    .locals 0

    .line 1
    check-cast p0, Landroid/app/AlertDialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhb/b0;->a:Lhb/b0;

    .line 7
    .line 8
    return-object p0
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
.method public final h()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lha/n;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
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

.method public final i(Landroid/content/Context;Landroid/view/View;Lba/h;)V
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "audioFromDeviceAdapter"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lhc/c1;->a()Lhc/j0;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2}, Lhc/o0;->a(Lmb/i;)Lhc/n0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v8, Lha/n$b;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move-object v0, v8

    .line 43
    move-object v1, p1

    .line 44
    move-object v5, p3

    .line 45
    invoke-direct/range {v0 .. v6}, Lha/n$b;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/ArrayList;Lba/h;Lmb/e;)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v5, p2

    .line 52
    invoke-static/range {v5 .. v10}, Lhc/i;->d(Lhc/n0;Lmb/i;Lhc/p0;Lvb/p;ILjava/lang/Object;)Lhc/y1;

    .line 53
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

.method public final j(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lha/n;->d:Landroid/app/Dialog;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final k(Lda/g;Lba/h;)V
    .locals 4

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "audioFromDeviceAdapter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lda/g;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    .line 28
    .line 29
    .line 30
    return-void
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

.method public final l(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lha/n;->c:Ljava/util/ArrayList;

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

.method public final m(Landroid/content/Context;Landroid/content/Context;Landroidx/lifecycle/h;Lvb/l;)V
    .locals 21

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const-string v0, "<this>"

    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    invoke-static {v2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "context"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "lifecycle"

    .line 20
    .line 21
    invoke-static {v10, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onSave"

    .line 25
    .line 26
    invoke-static {v11, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lkotlin/jvm/internal/l0;

    .line 30
    .line 31
    invoke-direct {v5}, Lkotlin/jvm/internal/l0;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v5, Lkotlin/jvm/internal/l0;->n:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance v12, Lkotlin/jvm/internal/l0;

    .line 42
    .line 43
    invoke-direct {v12}, Lkotlin/jvm/internal/l0;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    iput-object v0, v12, Lkotlin/jvm/internal/l0;->n:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v13, Lcom/google/android/material/bottomsheet/a;

    .line 51
    .line 52
    sget v0, Laa/y0;->CustomBottomSheetDialogTheme:I

    .line 53
    .line 54
    invoke-direct {v13, v1, v0}, Lcom/google/android/material/bottomsheet/a;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    invoke-static/range {p2 .. p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lda/d;->c(Landroid/view/LayoutInflater;)Lda/d;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string v0, "inflate(...)"

    .line 66
    .line 67
    invoke-static {v14, v0}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14}, Lda/d;->b()Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v13, v0}, Lcom/google/android/material/bottomsheet/a;->setContentView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lhc/c1;->a()Lhc/j0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lhc/o0;->a(Lmb/i;)Lhc/n0;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    new-instance v18, Lha/n$c;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move-object/from16 v0, v18

    .line 104
    .line 105
    move-object v6, v14

    .line 106
    move-object/from16 v7, p4

    .line 107
    .line 108
    move-object v8, v13

    .line 109
    invoke-direct/range {v0 .. v9}, Lha/n$c;-><init>(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/util/HashMap;Lkotlin/jvm/internal/l0;Lda/d;Lvb/l;Lcom/google/android/material/bottomsheet/a;Lmb/e;)V

    .line 110
    .line 111
    .line 112
    const/16 v19, 0x3

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v15 .. v20}, Lhc/i;->d(Lhc/n0;Lmb/i;Lhc/p0;Lvb/p;ILjava/lang/Object;)Lhc/y1;

    .line 121
    .line 122
    .line 123
    iget-object v0, v14, Lda/d;->e:Landroid/widget/TextView;

    .line 124
    .line 125
    const-string v1, "tvCancel"

    .line 126
    .line 127
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v1, Lha/i;

    .line 131
    .line 132
    invoke-direct {v1, v13}, Lha/i;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v2, 0x1f4

    .line 136
    .line 137
    invoke-static {v0, v2, v3, v1}, Lea/c;->s(Landroid/view/View;JLvb/a;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, v14, Lda/d;->g:Landroid/widget/TextView;

    .line 141
    .line 142
    const-string v1, "tvOk"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lha/j;

    .line 148
    .line 149
    invoke-direct {v1, v12, v11, v13}, Lha/j;-><init>(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v2, v3, v1}, Lea/c;->s(Landroid/view/View;JLvb/a;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lha/k;

    .line 156
    .line 157
    invoke-direct {v0, v13}, Lha/k;-><init>(Lcom/google/android/material/bottomsheet/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v0}, Landroidx/lifecycle/h;->a(Landroidx/lifecycle/n;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Landroid/app/Dialog;->isShowing()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    .line 170
    .line 171
    .line 172
    :cond_0
    return-void
    .line 173
    .line 174
.end method

.method public final q(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Laa/w0;->progress_dialog_view:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "inflate(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sput-object p1, Lha/n;->d:Landroid/app/Dialog;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 68
    .line 69
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lha/h;

    .line 77
    .line 78
    invoke-direct {v1, p1}, Lha/h;-><init>(Landroid/app/Dialog;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v2, 0x1388

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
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
.end method

.method public final s(Landroid/content/Context;Lvb/l;)V
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onOK"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lda/g;->c(Landroid/view/LayoutInflater;)Lda/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "inflate(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lda/g;->b()Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v3, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    new-instance v2, Lba/h;

    .line 62
    .line 63
    new-instance v3, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lha/l;

    .line 69
    .line 70
    invoke-direct {v4, v1, p2}, Lha/l;-><init>(Landroid/app/Dialog;Lvb/l;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v3, p1, v4}, Lba/h;-><init>(Ljava/util/List;Landroid/content/Context;Lvb/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lha/n;->k(Lda/g;Lba/h;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lda/g;->b()Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string v3, "getRoot(...)"

    .line 84
    .line 85
    invoke-static {p2, v3}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1, p2, v2}, Lha/n;->i(Landroid/content/Context;Landroid/view/View;Lba/h;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lda/g;->d:Landroid/widget/TextView;

    .line 92
    .line 93
    const-string p2, "tvCancelAudio"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/t;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lha/m;

    .line 99
    .line 100
    invoke-direct {p2, v1}, Lha/m;-><init>(Landroid/app/Dialog;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v2, 0x1f4

    .line 104
    .line 105
    invoke-static {p1, v2, v3, p2}, Lea/c;->s(Landroid/view/View;JLvb/a;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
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
