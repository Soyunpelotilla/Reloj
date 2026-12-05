.class public final synthetic Lq4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Lq4/c;

.field public final synthetic b:Lk4/p;

.field public final synthetic c:Lk4/i;


# direct methods
.method public synthetic constructor <init>(Lq4/c;Lk4/p;Lk4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq4/b;->a:Lq4/c;

    iput-object p2, p0, Lq4/b;->b:Lk4/p;

    iput-object p3, p0, Lq4/b;->c:Lk4/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lq4/b;->a:Lq4/c;

    iget-object v1, p0, Lq4/b;->b:Lk4/p;

    iget-object v2, p0, Lq4/b;->c:Lk4/i;

    invoke-static {v0, v1, v2}, Lq4/c;->b(Lq4/c;Lk4/p;Lk4/i;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
