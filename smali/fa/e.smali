.class public final synthetic Lfa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lfa/o;

.field public final synthetic o:Lda/h;


# direct methods
.method public synthetic constructor <init>(Lfa/o;Lda/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/e;->n:Lfa/o;

    iput-object p2, p0, Lfa/e;->o:Lda/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/e;->n:Lfa/o;

    iget-object v1, p0, Lfa/e;->o:Lda/h;

    invoke-static {v0, v1}, Lfa/o;->u2(Lfa/o;Lda/h;)V

    return-void
.end method
