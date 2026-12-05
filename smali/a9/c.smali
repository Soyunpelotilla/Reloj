.class public final synthetic La9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lc9/f;

.field public final synthetic o:Lc9/e;


# direct methods
.method public synthetic constructor <init>(Lc9/f;Lc9/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9/c;->n:Lc9/f;

    iput-object p2, p0, La9/c;->o:Lc9/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, La9/c;->n:Lc9/f;

    iget-object v1, p0, La9/c;->o:Lc9/e;

    invoke-static {v0, v1}, La9/d;->b(Lc9/f;Lc9/e;)V

    return-void
.end method
