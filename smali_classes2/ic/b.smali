.class public final synthetic Lic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/q;


# instance fields
.field public final synthetic n:Lic/e;


# direct methods
.method public synthetic constructor <init>(Lic/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/b;->n:Lic/e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lic/b;->n:Lic/e;

    check-cast p1, Loc/f;

    invoke-static {v0, p1, p2, p3}, Lic/e;->f(Lic/e;Loc/f;Ljava/lang/Object;Ljava/lang/Object;)Lvb/q;

    move-result-object p1

    return-object p1
.end method
