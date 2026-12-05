.class public final synthetic Ld9/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/p;->n:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/p;->n:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/firebase/sessions/b$b$a;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
