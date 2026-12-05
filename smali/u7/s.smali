.class public final synthetic Lu7/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lu7/x;


# direct methods
.method public synthetic constructor <init>(Lu7/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/s;->a:Lu7/x;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu7/s;->a:Lu7/x;

    invoke-static {v0}, Lu7/x;->b(Lu7/x;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
