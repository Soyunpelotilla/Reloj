.class public final synthetic Lu7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lu7/q;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lu7/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/o;->n:Lu7/q;

    iput-object p2, p0, Lu7/o;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu7/o;->n:Lu7/q;

    iget-object v1, p0, Lu7/o;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lu7/q;->b(Lu7/q;Ljava/lang/String;)V

    return-void
.end method
