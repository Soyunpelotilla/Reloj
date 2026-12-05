.class public final synthetic Lrc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lrc/f;


# direct methods
.method public synthetic constructor <init>(Lrc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/d;->n:Lrc/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lrc/d;->n:Lrc/f;

    invoke-static {v0}, Lrc/f;->k(Lrc/f;)Ltc/f;

    move-result-object v0

    return-object v0
.end method
