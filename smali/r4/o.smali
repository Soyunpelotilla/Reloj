.class public final synthetic Lr4/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/a$a;


# instance fields
.field public final synthetic a:Lr4/r;


# direct methods
.method public synthetic constructor <init>(Lr4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr4/o;->a:Lr4/r;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr4/o;->a:Lr4/r;

    invoke-static {v0}, Lr4/r;->c(Lr4/r;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
