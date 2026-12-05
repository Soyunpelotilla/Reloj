.class public final synthetic Lfa/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lfa/o;


# direct methods
.method public synthetic constructor <init>(Lfa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/b;->n:Lfa/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/b;->n:Lfa/o;

    invoke-static {v0}, Lfa/o;->q2(Lfa/o;)V

    return-void
.end method
