.class public final synthetic Lu8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic a:Lu8/i;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lu8/i;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/g;->a:Lu8/i;

    iput-object p2, p0, Lu8/g;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/g;->a:Lu8/i;

    iget-object v1, p0, Lu8/g;->b:Landroid/content/Intent;

    invoke-static {v0, v1, p1}, Lu8/i;->b(Lu8/i;Landroid/content/Intent;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
