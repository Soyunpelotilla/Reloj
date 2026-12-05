.class public final Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;
.super Lob/l;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b;->subscribeSuccess(Lcom/example/iaplibrary/model/IapModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public n:I

.field public final synthetic o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Lmb/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lob/l;-><init>(ILmb/e;)V

    .line 5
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

.method public static synthetic b(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    return-void
.end method

.method public static synthetic m(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->p(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    return-void
.end method

.method public static final o(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->m()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "null cannot be cast to non-null type com.nhstudio.alarmioss.MainActivity"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/t;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/nhstudio/alarmioss/MainActivity;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/nhstudio/alarmioss/MainActivity;->X()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    return-void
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

.method public static final p(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->s()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/nhstudio/alarmioss/MainActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->w1()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :catch_0
    return-void
    .line 23
    .line 24
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmb/e;)Lmb/e;
    .locals 1

    .line 1
    new-instance p1, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;Lmb/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->create(Ljava/lang/Object;Lmb/e;)Lmb/e;

    move-result-object p1

    check-cast p1, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;

    sget-object p2, Lhb/b0;->a:Lhb/b0;

    invoke-virtual {p1, p2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lhc/n0;

    check-cast p2, Lmb/e;

    invoke-virtual {p0, p1, p2}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->invoke(Lhc/n0;Lmb/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lnb/c;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->n:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lhb/o;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    .line 12
    .line 13
    const-string v0, "new_iap_ok"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;->a2(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    .line 28
    .line 29
    new-instance v1, Loa/c1;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Loa/c1;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v2, 0x64

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    new-instance p1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->o:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    .line 49
    .line 50
    new-instance v1, Loa/d1;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Loa/d1;-><init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0x1f4

    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    sget-object p1, Lhb/b0;->a:Lhb/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
    .line 71
    .line 72
    .line 73
.end method
