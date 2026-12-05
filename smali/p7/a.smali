.class public final synthetic Lp7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lp7/b;

.field public final synthetic o:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lp7/b;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/a;->n:Lp7/b;

    iput-object p2, p0, Lp7/a;->o:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/a;->n:Lp7/b;

    iget-object v1, p0, Lp7/a;->o:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lp7/b;->a(Lp7/b;Ljava/lang/Runnable;)V

    return-void
.end method
