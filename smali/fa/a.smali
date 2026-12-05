.class public final synthetic Lfa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lfa/o;


# direct methods
.method public synthetic constructor <init>(Lfa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/a;->n:Lfa/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/a;->n:Lfa/o;

    invoke-static {v0}, Lfa/o;->h2(Lfa/o;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
