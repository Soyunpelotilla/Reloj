.class public final synthetic Lpc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/q;


# instance fields
.field public final synthetic n:Lpc/i;


# direct methods
.method public synthetic constructor <init>(Lpc/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/h;->n:Lpc/i;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpc/h;->n:Lpc/i;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhb/b0;

    check-cast p3, Lmb/i;

    invoke-static {v0, p1, p2, p3}, Lpc/i;->e(Lpc/i;Ljava/lang/Throwable;Lhb/b0;Lmb/i;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
