.class public final synthetic Lfa/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lfa/y;


# direct methods
.method public synthetic constructor <init>(Lfa/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/x;->n:Lfa/y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/x;->n:Lfa/y;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lfa/y;->n2(Lfa/y;Ljava/util/List;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
