.class public final synthetic Ls4/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls4/m0$b;


# instance fields
.field public final synthetic a:Ls4/m0;

.field public final synthetic b:Lk4/i;

.field public final synthetic c:Lk4/p;


# direct methods
.method public synthetic constructor <init>(Ls4/m0;Lk4/i;Lk4/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls4/i0;->a:Ls4/m0;

    iput-object p2, p0, Ls4/i0;->b:Lk4/i;

    iput-object p3, p0, Ls4/i0;->c:Lk4/p;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ls4/i0;->a:Ls4/m0;

    iget-object v1, p0, Ls4/i0;->b:Lk4/i;

    iget-object v2, p0, Ls4/i0;->c:Lk4/p;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    invoke-static {v0, v1, v2, p1}, Ls4/m0;->o0(Ls4/m0;Lk4/i;Lk4/p;Landroid/database/sqlite/SQLiteDatabase;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
