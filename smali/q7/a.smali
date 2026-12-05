.class public final synthetic Lq7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt7/b;


# instance fields
.field public final synthetic a:Lq7/d;


# direct methods
.method public synthetic constructor <init>(Lq7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq7/a;->a:Lq7/d;

    return-void
.end method


# virtual methods
.method public final a(Lt7/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq7/a;->a:Lq7/d;

    invoke-static {v0, p1}, Lq7/d;->c(Lq7/d;Lt7/a;)V

    return-void
.end method
