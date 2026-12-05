.class public final synthetic Lha/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lvb/l;

.field public final synthetic o:Lcom/google/android/material/bottomsheet/a;


# direct methods
.method public synthetic constructor <init>(Lvb/l;Lcom/google/android/material/bottomsheet/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha/o;->n:Lvb/l;

    iput-object p2, p0, Lha/o;->o:Lcom/google/android/material/bottomsheet/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lha/o;->n:Lvb/l;

    iget-object v1, p0, Lha/o;->o:Lcom/google/android/material/bottomsheet/a;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lha/n$c$a;->b(Lvb/l;Lcom/google/android/material/bottomsheet/a;Ljava/lang/String;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
