.class public final synthetic Lp7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lp7/o;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lp7/p$b;


# direct methods
.method public synthetic constructor <init>(Lp7/o;Ljava/util/concurrent/Callable;Lp7/p$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7/k;->a:Lp7/o;

    iput-object p2, p0, Lp7/k;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lp7/k;->c:Lp7/p$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp7/k;->a:Lp7/o;

    iget-object v1, p0, Lp7/k;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Lp7/k;->c:Lp7/p$b;

    invoke-static {v0, v1, v2}, Lp7/o;->h(Lp7/o;Ljava/util/concurrent/Callable;Lp7/p$b;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
