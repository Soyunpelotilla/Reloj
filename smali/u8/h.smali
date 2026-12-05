.class public final synthetic Lu8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu8/i;

.field public final synthetic o:Landroid/content/Intent;

.field public final synthetic p:La6/j;


# direct methods
.method public synthetic constructor <init>(Lu8/i;Landroid/content/Intent;La6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/h;->n:Lu8/i;

    iput-object p2, p0, Lu8/h;->o:Landroid/content/Intent;

    iput-object p3, p0, Lu8/h;->p:La6/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu8/h;->n:Lu8/i;

    iget-object v1, p0, Lu8/h;->o:Landroid/content/Intent;

    iget-object v2, p0, Lu8/h;->p:La6/j;

    invoke-static {v0, v1, v2}, Lu8/i;->a(Lu8/i;Landroid/content/Intent;La6/j;)V

    return-void
.end method
