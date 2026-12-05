.class public final synthetic Le8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Le8/c;


# direct methods
.method public synthetic constructor <init>(Le8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le8/b;->n:Le8/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le8/b;->n:Le8/c;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0, p1}, Le8/c;->a(Le8/c;Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
