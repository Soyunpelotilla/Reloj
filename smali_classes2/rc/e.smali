.class public final synthetic Lrc/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lrc/f;


# direct methods
.method public synthetic constructor <init>(Lrc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/e;->n:Lrc/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/e;->n:Lrc/f;

    check-cast p1, Ltc/a;

    invoke-static {v0, p1}, Lrc/f;->l(Lrc/f;Ltc/a;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
