.class public final synthetic Lfa/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lfa/y;


# direct methods
.method public synthetic constructor <init>(Lfa/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/z;->n:Lfa/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/z;->n:Lfa/y;

    invoke-static {v0}, Lfa/y$b$a;->b(Lfa/y;)V

    return-void
.end method
