.class public final synthetic Lo1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/savedstate/a$c;


# instance fields
.field public final synthetic a:Lm1/s;


# direct methods
.method public synthetic constructor <init>(Lm1/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/e;->a:Lm1/s;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/e;->a:Lm1/s;

    invoke-static {v0}, Landroidx/navigation/fragment/NavHostFragment$b;->a(Lm1/s;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
