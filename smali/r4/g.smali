.class public final synthetic Lr4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lr4/r;

.field public final synthetic o:Lk4/p;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lr4/r;Lk4/p;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/g;->n:Lr4/r;

    iput-object p2, p0, Lr4/g;->o:Lk4/p;

    iput p3, p0, Lr4/g;->p:I

    iput-object p4, p0, Lr4/g;->q:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/g;->n:Lr4/r;

    iget-object v1, p0, Lr4/g;->o:Lk4/p;

    iget v2, p0, Lr4/g;->p:I

    iget-object v3, p0, Lr4/g;->q:Ljava/lang/Runnable;

    invoke-static {v0, v1, v2, v3}, Lr4/r;->i(Lr4/r;Lk4/p;ILjava/lang/Runnable;)V

    return-void
.end method
