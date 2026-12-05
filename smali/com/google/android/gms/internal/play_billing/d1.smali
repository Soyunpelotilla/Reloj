.class public abstract Lcom/google/android/gms/internal/play_billing/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final b:Lcom/google/android/gms/internal/play_billing/d1;

.field public static final c:Lcom/google/android/gms/internal/play_billing/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/play_billing/z0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/z0;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->a:Lcom/google/android/gms/internal/play_billing/d1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/a1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->b:Lcom/google/android/gms/internal/play_billing/d1;

    new-instance v0, Lcom/google/android/gms/internal/play_billing/a1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/play_billing/a1;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/play_billing/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic c()Lcom/google/android/gms/internal/play_billing/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d1;->a:Lcom/google/android/gms/internal/play_billing/d1;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/google/android/gms/internal/play_billing/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d1;->c:Lcom/google/android/gms/internal/play_billing/d1;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/google/android/gms/internal/play_billing/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d1;->b:Lcom/google/android/gms/internal/play_billing/d1;

    return-object v0
.end method

.method public static f()Lcom/google/android/gms/internal/play_billing/d1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/d1;->a:Lcom/google/android/gms/internal/play_billing/d1;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/android/gms/internal/play_billing/d1;
.end method
