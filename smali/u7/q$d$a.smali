.class public Lu7/q$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu7/q$d;->b(Ljava/lang/Boolean;)Lcom/google/android/gms/tasks/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu7/q$d;


# direct methods
.method public constructor <init>(Lu7/q$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu7/q$d$a;->a:Lu7/q$d;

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
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    check-cast p1, Lc8/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lu7/q$d$a;->b(Lc8/d;)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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

.method public b(Lc8/d;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lr7/g;->f()Lr7/g;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v1, "Received null app settings at app startup. Cannot send cached reports"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Lr7/g;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, La6/l;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lu7/q$d$a;->a:Lu7/q$d;

    .line 19
    .line 20
    iget-object p1, p1, Lu7/q$d;->b:Lu7/q;

    .line 21
    .line 22
    invoke-static {p1}, Lu7/q;->l(Lu7/q;)Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lu7/q$d$a;->a:Lu7/q$d;

    .line 26
    .line 27
    iget-object p1, p1, Lu7/q$d;->b:Lu7/q;

    .line 28
    .line 29
    invoke-static {p1}, Lu7/q;->g(Lu7/q;)Lu7/z0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v1, p0, Lu7/q$d$a;->a:Lu7/q$d;

    .line 34
    .line 35
    iget-object v1, v1, Lu7/q$d;->b:Lu7/q;

    .line 36
    .line 37
    invoke-static {v1}, Lu7/q;->k(Lu7/q;)Lv7/i;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lv7/i;->a:Lv7/e;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lu7/z0;->z(Ljava/util/concurrent/Executor;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lu7/q$d$a;->a:Lu7/q$d;

    .line 47
    .line 48
    iget-object p1, p1, Lu7/q$d;->b:Lu7/q;

    .line 49
    .line 50
    iget-object p1, p1, Lu7/q;->r:La6/j;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, La6/j;->e(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, La6/l;->e(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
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
.end method
