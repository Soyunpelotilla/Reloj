.class public final synthetic Lu8/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu8/v0;


# direct methods
.method public synthetic constructor <init>(Lu8/v0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/u0;->n:Lu8/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/u0;->n:Lu8/v0;

    invoke-static {v0}, Lu8/v0;->a(Lu8/v0;)V

    return-void
.end method
