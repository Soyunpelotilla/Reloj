.class public final synthetic Lx0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhc/e1;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lvb/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/y;->n:Ljava/lang/String;

    iput-object p2, p0, Lx0/y;->o:Lvb/l;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx0/y;->n:Ljava/lang/String;

    iget-object v1, p0, Lx0/y;->o:Lvb/l;

    invoke-static {v0, v1}, Lx0/z$a;->a(Ljava/lang/String;Lvb/l;)V

    return-void
.end method
