.class public final synthetic Lpc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lpc/f;

.field public final synthetic o:Lpc/f$a;


# direct methods
.method public synthetic constructor <init>(Lpc/f;Lpc/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/e;->n:Lpc/f;

    iput-object p2, p0, Lpc/e;->o:Lpc/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpc/e;->n:Lpc/f;

    iget-object v1, p0, Lpc/e;->o:Lpc/f$a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, p1}, Lpc/f$a;->c(Lpc/f;Lpc/f$a;Ljava/lang/Throwable;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
