.class public final synthetic Lfa/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lfa/j0;

.field public final synthetic o:Lda/i;


# direct methods
.method public synthetic constructor <init>(Lfa/j0;Lda/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/b0;->n:Lfa/j0;

    iput-object p2, p0, Lfa/b0;->o:Lda/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lfa/b0;->n:Lfa/j0;

    iget-object v1, p0, Lfa/b0;->o:Lda/i;

    invoke-static {v0, v1}, Lfa/j0;->c(Lfa/j0;Lda/i;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
