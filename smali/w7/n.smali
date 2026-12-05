.class public final synthetic Lw7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lw7/o$a;


# direct methods
.method public synthetic constructor <init>(Lw7/o$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/n;->n:Lw7/o$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7/n;->n:Lw7/o$a;

    invoke-static {v0}, Lw7/o$a;->a(Lw7/o$a;)V

    return-void
.end method
