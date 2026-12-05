.class public final synthetic Lr4/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Lr4/r;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lr4/r;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/p;->a:Lr4/r;

    iput-object p2, p0, Lr4/p;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr4/p;->a:Lr4/r;

    iget-object v1, p0, Lr4/p;->b:Ljava/util/Map;

    invoke-static {v0, v1}, Lr4/r;->h(Lr4/r;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
