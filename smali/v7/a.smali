.class public final synthetic Lv7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic a:La6/j;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:La6/b;


# direct methods
.method public synthetic constructor <init>(La6/j;Ljava/util/concurrent/atomic/AtomicBoolean;La6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7/a;->a:La6/j;

    iput-object p2, p0, Lv7/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lv7/a;->c:La6/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv7/a;->a:La6/j;

    iget-object v1, p0, Lv7/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lv7/a;->c:La6/b;

    invoke-static {v0, v1, v2, p1}, Lv7/b;->a(La6/j;Ljava/util/concurrent/atomic/AtomicBoolean;La6/b;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
