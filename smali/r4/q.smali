.class public final synthetic Lr4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Lr4/r;

.field public final synthetic b:Lk4/p;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lr4/r;Lk4/p;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/q;->a:Lr4/r;

    iput-object p2, p0, Lr4/q;->b:Lk4/p;

    iput-wide p3, p0, Lr4/q;->c:J

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lr4/q;->a:Lr4/r;

    iget-object v1, p0, Lr4/q;->b:Lk4/p;

    iget-wide v2, p0, Lr4/q;->c:J

    invoke-static {v0, v1, v2, v3}, Lr4/r;->g(Lr4/r;Lk4/p;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
