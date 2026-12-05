.class public final synthetic Lr4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Lr4/r;

.field public final synthetic b:Lk4/p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lr4/r;Lk4/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/j;->a:Lr4/r;

    iput-object p2, p0, Lr4/j;->b:Lk4/p;

    iput p3, p0, Lr4/j;->c:I

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lr4/j;->a:Lr4/r;

    iget-object v1, p0, Lr4/j;->b:Lk4/p;

    iget v2, p0, Lr4/j;->c:I

    invoke-static {v0, v1, v2}, Lr4/r;->f(Lr4/r;Lk4/p;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
