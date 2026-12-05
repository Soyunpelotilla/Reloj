.class public final synthetic Lhc/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/q;


# instance fields
.field public final synthetic n:Lvb/l;


# direct methods
.method public synthetic constructor <init>(Lvb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/o;->n:Lvb/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhc/o;->n:Lvb/l;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Lmb/i;

    invoke-static {v0, p1, p2, p3}, Lhc/p;->o(Lvb/l;Ljava/lang/Throwable;Ljava/lang/Object;Lmb/i;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
