.class public final synthetic La9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/g;


# instance fields
.field public final synthetic a:La9/d;

.field public final synthetic b:Lcom/google/android/gms/tasks/Task;

.field public final synthetic c:Lc9/f;


# direct methods
.method public synthetic constructor <init>(La9/d;Lcom/google/android/gms/tasks/Task;Lc9/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/b;->a:La9/d;

    iput-object p2, p0, La9/b;->b:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, La9/b;->c:Lc9/f;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, La9/b;->a:La9/d;

    iget-object v1, p0, La9/b;->b:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, La9/b;->c:Lc9/f;

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/b;

    invoke-static {v0, v1, v2, p1}, La9/d;->a(La9/d;Lcom/google/android/gms/tasks/Task;Lc9/f;Lcom/google/firebase/remoteconfig/internal/b;)V

    return-void
.end method
