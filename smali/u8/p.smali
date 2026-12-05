.class public final synthetic Lu8/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu8/q;

.field public final synthetic o:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lu8/q;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/p;->n:Lu8/q;

    iput-object p2, p0, Lu8/p;->o:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/p;->n:Lu8/q;

    iget-object v1, p0, Lu8/p;->o:Landroid/content/Intent;

    invoke-static {v0, v1}, Lu8/q;->c(Lu8/q;Landroid/content/Intent;)V

    return-void
.end method
