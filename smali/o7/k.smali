.class public final synthetic Lo7/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/b;


# instance fields
.field public final synthetic a:Lo7/n;

.field public final synthetic b:Lo7/c;


# direct methods
.method public synthetic constructor <init>(Lo7/n;Lo7/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/k;->a:Lo7/n;

    iput-object p2, p0, Lo7/k;->b:Lo7/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/k;->a:Lo7/n;

    iget-object v1, p0, Lo7/k;->b:Lo7/c;

    invoke-static {v0, v1}, Lo7/n;->j(Lo7/n;Lo7/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
