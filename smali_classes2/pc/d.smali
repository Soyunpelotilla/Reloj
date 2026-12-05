.class public final synthetic Lpc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/q;


# instance fields
.field public final synthetic n:Lpc/f;

.field public final synthetic o:Lpc/f$a;


# direct methods
.method public synthetic constructor <init>(Lpc/f;Lpc/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/d;->n:Lpc/f;

    iput-object p2, p0, Lpc/d;->o:Lpc/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/d;->n:Lpc/f;

    iget-object v1, p0, Lpc/d;->o:Lpc/f$a;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhb/b0;

    check-cast p3, Lmb/i;

    invoke-static {v0, v1, p1, p2, p3}, Lpc/f$a;->b(Lpc/f;Lpc/f$a;Ljava/lang/Throwable;Lhb/b0;Lmb/i;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
