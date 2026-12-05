.class public final synthetic Lfa/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lfa/j0;


# direct methods
.method public synthetic constructor <init>(Lfa/j0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/h0;->n:Lfa/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/h0;->n:Lfa/j0;

    invoke-static {v0}, Lfa/j0;->b(Lfa/j0;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
