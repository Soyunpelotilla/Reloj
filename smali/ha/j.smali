.class public final synthetic Lha/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lkotlin/jvm/internal/l0;

.field public final synthetic o:Lvb/l;

.field public final synthetic p:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/j;->n:Lkotlin/jvm/internal/l0;

    iput-object p2, p0, Lha/j;->o:Lvb/l;

    iput-object p3, p0, Lha/j;->p:Lcom/google/android/material/bottomsheet/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lha/j;->n:Lkotlin/jvm/internal/l0;

    iget-object v1, p0, Lha/j;->o:Lvb/l;

    iget-object v2, p0, Lha/j;->p:Lcom/google/android/material/bottomsheet/a;

    invoke-static {v0, v1, v2}, Lha/n;->a(Lkotlin/jvm/internal/l0;Lvb/l;Lcom/google/android/material/bottomsheet/a;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
