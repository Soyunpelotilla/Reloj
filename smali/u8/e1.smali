.class public final synthetic Lu8/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic a:Lu8/i1$a;


# direct methods
.method public synthetic constructor <init>(Lu8/i1$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/e1;->a:Lu8/i1$a;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/e1;->a:Lu8/i1$a;

    invoke-static {v0, p1}, Lu8/f1;->a(Lu8/i1$a;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
