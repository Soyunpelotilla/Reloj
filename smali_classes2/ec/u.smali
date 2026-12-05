.class public final synthetic Lec/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# instance fields
.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lec/u;->n:Ljava/util/List;

    iput-boolean p2, p0, Lec/u;->o:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lec/u;->n:Ljava/util/List;

    iget-boolean v1, p0, Lec/u;->o:Z

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, Lec/v;->H(Ljava/util/List;ZLjava/lang/CharSequence;I)Lhb/m;

    move-result-object p1

    return-object p1
.end method
