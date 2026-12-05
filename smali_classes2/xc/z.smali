.class public final synthetic Lxc/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Ltc/f;

.field public final synthetic o:Lwc/b;


# direct methods
.method public synthetic constructor <init>(Ltc/f;Lwc/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc/z;->n:Ltc/f;

    iput-object p2, p0, Lxc/z;->o:Lwc/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc/z;->n:Ltc/f;

    iget-object v1, p0, Lxc/z;->o:Lwc/b;

    invoke-static {v0, v1}, Lxc/a0;->a(Ltc/f;Lwc/b;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
