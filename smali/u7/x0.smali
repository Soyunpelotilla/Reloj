.class public final synthetic Lu7/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu7/z0;

.field public final synthetic o:Lx7/f0$e$d;

.field public final synthetic p:Lw7/c;

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Lu7/z0;Lx7/f0$e$d;Lw7/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/x0;->n:Lu7/z0;

    iput-object p2, p0, Lu7/x0;->o:Lx7/f0$e$d;

    iput-object p3, p0, Lu7/x0;->p:Lw7/c;

    iput-boolean p4, p0, Lu7/x0;->q:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lu7/x0;->n:Lu7/z0;

    iget-object v1, p0, Lu7/x0;->o:Lx7/f0$e$d;

    iget-object v2, p0, Lu7/x0;->p:Lw7/c;

    iget-boolean v3, p0, Lu7/x0;->q:Z

    invoke-static {v0, v1, v2, v3}, Lu7/z0;->a(Lu7/z0;Lx7/f0$e$d;Lw7/c;Z)V

    return-void
.end method
