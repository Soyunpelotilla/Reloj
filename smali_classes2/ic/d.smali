.class public final synthetic Lic/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/q;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lic/e;

.field public final synthetic p:Loc/f;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lic/e;Loc/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic/d;->n:Ljava/lang/Object;

    iput-object p2, p0, Lic/d;->o:Lic/e;

    iput-object p3, p0, Lic/d;->p:Loc/f;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lic/d;->n:Ljava/lang/Object;

    iget-object v1, p0, Lic/d;->o:Lic/e;

    iget-object v2, p0, Lic/d;->p:Loc/f;

    move-object v3, p1

    check-cast v3, Ljava/lang/Throwable;

    move-object v5, p3

    check-cast v5, Lmb/i;

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lic/e;->d(Ljava/lang/Object;Lic/e;Loc/f;Ljava/lang/Throwable;Ljava/lang/Object;Lmb/i;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
