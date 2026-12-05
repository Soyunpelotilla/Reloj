.class public final synthetic Lw7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lw7/o;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lw7/o;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/l;->n:Lw7/o;

    iput-object p2, p0, Lw7/l;->o:Ljava/lang/String;

    iput-object p3, p0, Lw7/l;->p:Ljava/util/Map;

    iput-object p4, p0, Lw7/l;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lw7/l;->n:Lw7/o;

    iget-object v1, p0, Lw7/l;->o:Ljava/lang/String;

    iget-object v2, p0, Lw7/l;->p:Ljava/util/Map;

    iget-object v3, p0, Lw7/l;->q:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, Lw7/o;->b(Lw7/o;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
