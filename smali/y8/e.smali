.class public final synthetic Ly8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ly8/h;


# direct methods
.method public synthetic constructor <init>(Ly8/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly8/e;->a:Ly8/h;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly8/e;->a:Ly8/h;

    invoke-virtual {v0}, Ly8/h;->g()Ly8/d;

    move-result-object v0

    return-object v0
.end method
