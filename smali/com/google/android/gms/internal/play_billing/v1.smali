.class public final Lcom/google/android/gms/internal/play_billing/v1;
.super Lcom/google/android/gms/internal/play_billing/k0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final o:Lcom/google/android/gms/internal/play_billing/v1;

.field public static final p:Lcom/google/android/gms/internal/play_billing/v1;


# instance fields
.field public final transient n:Lcom/google/android/gms/internal/play_billing/q1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/play_billing/q1;->o:Lcom/google/android/gms/internal/play_billing/z2;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/play_billing/m2;->r:Lcom/google/android/gms/internal/play_billing/q1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;-><init>(Lcom/google/android/gms/internal/play_billing/q1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/play_billing/v1;->o:Lcom/google/android/gms/internal/play_billing/v1;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/play_billing/v1;

    .line 13
    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/j2;->a()Lcom/google/android/gms/internal/play_billing/j2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/q1;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/q1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/v1;-><init>(Lcom/google/android/gms/internal/play_billing/q1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/android/gms/internal/play_billing/v1;->p:Lcom/google/android/gms/internal/play_billing/v1;

    .line 26
    .line 27
    return-void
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
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/q1;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/play_billing/k0;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/v1;->n:Lcom/google/android/gms/internal/play_billing/q1;

    return-void
.end method

.method public static a()Lcom/google/android/gms/internal/play_billing/v1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->p:Lcom/google/android/gms/internal/play_billing/v1;

    return-object v0
.end method

.method public static c()Lcom/google/android/gms/internal/play_billing/v1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/v1;->o:Lcom/google/android/gms/internal/play_billing/v1;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic b()Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->n:Lcom/google/android/gms/internal/play_billing/q1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/google/android/gms/internal/play_billing/s2;->v:Lcom/google/android/gms/internal/play_billing/s2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/v1;->n:Lcom/google/android/gms/internal/play_billing/q1;

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/internal/play_billing/t2;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/play_billing/i2;->n:Lcom/google/android/gms/internal/play_billing/g2;

    .line 17
    .line 18
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/play_billing/t2;-><init>(Lcom/google/android/gms/internal/play_billing/q1;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    return-object v0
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
.end method
