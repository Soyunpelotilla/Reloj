.class public final synthetic Lfa/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lfa/s;


# direct methods
.method public synthetic constructor <init>(Lfa/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/q;->n:Lfa/s;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/q;->n:Lfa/s;

    invoke-static {v0}, Lfa/s;->n2(Lfa/s;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
