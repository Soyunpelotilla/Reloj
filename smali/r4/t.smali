.class public final synthetic Lr4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lr4/v;


# direct methods
.method public synthetic constructor <init>(Lr4/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/t;->n:Lr4/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/t;->n:Lr4/v;

    invoke-static {v0}, Lr4/v;->b(Lr4/v;)V

    return-void
.end method
