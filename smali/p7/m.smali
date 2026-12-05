.class public final synthetic Lp7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Ljava/lang/Runnable;

.field public final synthetic o:Lp7/p$b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lp7/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/m;->n:Ljava/lang/Runnable;

    iput-object p2, p0, Lp7/m;->o:Lp7/p$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp7/m;->n:Ljava/lang/Runnable;

    iget-object v1, p0, Lp7/m;->o:Lp7/p$b;

    invoke-static {v0, v1}, Lp7/o;->k(Ljava/lang/Runnable;Lp7/p$b;)V

    return-void
.end method
