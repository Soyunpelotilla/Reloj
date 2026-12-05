.class public final synthetic Lfa/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lfa/y;


# direct methods
.method public synthetic constructor <init>(Lfa/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/w;->n:Lfa/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/w;->n:Lfa/y;

    invoke-static {v0}, Lfa/y;->p2(Lfa/y;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
