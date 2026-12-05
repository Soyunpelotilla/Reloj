.class public final synthetic Lr4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Ls4/c;


# direct methods
.method public synthetic constructor <init>(Ls4/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/h;->a:Ls4/c;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/h;->a:Ls4/c;

    invoke-interface {v0}, Ls4/c;->g()Ln4/a;

    move-result-object v0

    return-object v0
.end method
