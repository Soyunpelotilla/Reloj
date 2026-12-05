.class public final synthetic Lq4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lq4/c;

.field public final synthetic o:Lk4/p;

.field public final synthetic p:Lh4/k;

.field public final synthetic q:Lk4/i;


# direct methods
.method public synthetic constructor <init>(Lq4/c;Lk4/p;Lh4/k;Lk4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/a;->n:Lq4/c;

    iput-object p2, p0, Lq4/a;->o:Lk4/p;

    iput-object p3, p0, Lq4/a;->p:Lh4/k;

    iput-object p4, p0, Lq4/a;->q:Lk4/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq4/a;->n:Lq4/c;

    iget-object v1, p0, Lq4/a;->o:Lk4/p;

    iget-object v2, p0, Lq4/a;->p:Lh4/k;

    iget-object v3, p0, Lq4/a;->q:Lk4/i;

    invoke-static {v0, v1, v2, v3}, Lq4/c;->c(Lq4/c;Lk4/p;Lh4/k;Lk4/i;)V

    return-void
.end method
