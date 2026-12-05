.class public final synthetic Lvc/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lvc/i1;


# direct methods
.method public synthetic constructor <init>(Lvc/i1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/e1;->n:Lvc/i1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvc/e1;->n:Lvc/i1;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lvc/i1;->j(Lvc/i1;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
