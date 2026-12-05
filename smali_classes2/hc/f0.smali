.class public final synthetic Lhc/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/l0;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/l0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc/f0;->n:Lkotlin/jvm/internal/l0;

    iput-boolean p2, p0, Lhc/f0;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc/f0;->n:Lkotlin/jvm/internal/l0;

    iget-boolean v1, p0, Lhc/f0;->o:Z

    check-cast p1, Lmb/i;

    check-cast p2, Lmb/i$b;

    invoke-static {v0, v1, p1, p2}, Lhc/h0;->a(Lkotlin/jvm/internal/l0;ZLmb/i;Lmb/i$b;)Lmb/i;

    move-result-object p1

    return-object p1
.end method
