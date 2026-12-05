.class public final synthetic Lha/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;


# instance fields
.field public final synthetic n:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/k;->n:Lcom/google/android/material/bottomsheet/a;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lha/k;->n:Lcom/google/android/material/bottomsheet/a;

    invoke-static {v0, p1, p2}, Lha/n;->b(Lcom/google/android/material/bottomsheet/a;Landroidx/lifecycle/o;Landroidx/lifecycle/h$a;)V

    return-void
.end method
