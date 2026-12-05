.class public Lr9/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr9/d;

.field public final b:Lr9/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr9/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lr9/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr9/b;->a:Lr9/d;

    .line 10
    .line 11
    new-instance v1, Lr9/c;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lr9/c;-><init>(Lr9/a;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lr9/b;->b:Lr9/c;

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method


# virtual methods
.method public a()Lr9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/b;->b:Lr9/c;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public b()Lr9/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lr9/b;->a:Lr9/d;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
