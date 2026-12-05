.class public final synthetic Lu7/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu7/x;

.field public final synthetic o:Lc8/j;


# direct methods
.method public synthetic constructor <init>(Lu7/x;Lc8/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/t;->n:Lu7/x;

    iput-object p2, p0, Lu7/t;->o:Lc8/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/t;->n:Lu7/x;

    iget-object v1, p0, Lu7/t;->o:Lc8/j;

    invoke-static {v0, v1}, Lu7/x;->d(Lu7/x;Lc8/j;)V

    return-void
.end method
