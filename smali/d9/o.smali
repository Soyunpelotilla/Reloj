.class public final synthetic Ld9/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Ld9/f0;


# direct methods
.method public synthetic constructor <init>(Ld9/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/o;->n:Ld9/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/o;->n:Ld9/f0;

    check-cast p1, Landroidx/datastore/core/CorruptionException;

    invoke-static {v0, p1}, Lcom/google/firebase/sessions/b$b$a;->a(Ld9/f0;Landroidx/datastore/core/CorruptionException;)Ld9/e0;

    move-result-object p1

    return-object p1
.end method
