.class public final synthetic Lu8/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Z

.field public final synthetic p:La6/j;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLa6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/m0;->n:Landroid/content/Context;

    iput-boolean p2, p0, Lu8/m0;->o:Z

    iput-object p3, p0, Lu8/m0;->p:La6/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu8/m0;->n:Landroid/content/Context;

    iget-boolean v1, p0, Lu8/m0;->o:Z

    iget-object v2, p0, Lu8/m0;->p:La6/j;

    invoke-static {v0, v1, v2}, Lu8/n0;->a(Landroid/content/Context;ZLa6/j;)V

    return-void
.end method
