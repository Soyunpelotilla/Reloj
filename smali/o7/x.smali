.class public final synthetic Lo7/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo8/a$a;


# instance fields
.field public final synthetic a:Lo8/a$a;

.field public final synthetic b:Lo8/a$a;


# direct methods
.method public synthetic constructor <init>(Lo8/a$a;Lo8/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/x;->a:Lo8/a$a;

    iput-object p2, p0, Lo7/x;->b:Lo8/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lo8/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo7/x;->a:Lo8/a$a;

    iget-object v1, p0, Lo7/x;->b:Lo8/a$a;

    invoke-static {v0, v1, p1}, Lo7/y;->c(Lo8/a$a;Lo8/a$a;Lo8/b;)V

    return-void
.end method
