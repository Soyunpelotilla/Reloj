.class public final synthetic Lfa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lfa/s;


# direct methods
.method public synthetic constructor <init>(Lfa/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/r;->n:Lfa/s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/r;->n:Lfa/s;

    check-cast p1, Lcom/nhstudio/alarmioss/objects/AppItem;

    invoke-static {v0, p1}, Lfa/s;->l2(Lfa/s;Lcom/nhstudio/alarmioss/objects/AppItem;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
