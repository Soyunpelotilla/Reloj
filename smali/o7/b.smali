.class public final synthetic Lo7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo7/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lo7/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo7/b;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lo7/c;->a(Ljava/lang/Object;Lo7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
