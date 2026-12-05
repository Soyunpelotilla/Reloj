.class public final synthetic Lp7/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lp7/o;

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:Lp7/p$b;


# direct methods
.method public synthetic constructor <init>(Lp7/o;Ljava/lang/Runnable;Lp7/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/i;->n:Lp7/o;

    iput-object p2, p0, Lp7/i;->o:Ljava/lang/Runnable;

    iput-object p3, p0, Lp7/i;->p:Lp7/p$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp7/i;->n:Lp7/o;

    iget-object v1, p0, Lp7/i;->o:Ljava/lang/Runnable;

    iget-object v2, p0, Lp7/i;->p:Lp7/p$b;

    invoke-static {v0, v1, v2}, Lp7/o;->f(Lp7/o;Ljava/lang/Runnable;Lp7/p$b;)V

    return-void
.end method
