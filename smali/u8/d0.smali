.class public final synthetic Lu8/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu8/e0;

.field public final synthetic o:La6/j;


# direct methods
.method public synthetic constructor <init>(Lu8/e0;La6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/d0;->n:Lu8/e0;

    iput-object p2, p0, Lu8/d0;->o:La6/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu8/d0;->n:Lu8/e0;

    iget-object v1, p0, Lu8/d0;->o:La6/j;

    invoke-static {v0, v1}, Lu8/e0;->d(Lu8/e0;La6/j;)V

    return-void
.end method
