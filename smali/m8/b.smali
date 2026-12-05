.class public final synthetic Lm8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/g;


# instance fields
.field public final synthetic a:Lo7/a0;


# direct methods
.method public synthetic constructor <init>(Lo7/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/b;->a:Lo7/a0;

    return-void
.end method


# virtual methods
.method public final a(Lo7/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/b;->a:Lo7/a0;

    invoke-static {v0, p1}, Lm8/f;->e(Lo7/a0;Lo7/d;)Lm8/f;

    move-result-object p1

    return-object p1
.end method
