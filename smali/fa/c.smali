.class public final synthetic Lfa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lfa/o;


# direct methods
.method public synthetic constructor <init>(Lfa/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa/c;->a:Lfa/o;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfa/c;->a:Lfa/o;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p1}, Lfa/o;->i2(Lfa/o;Ljava/lang/Boolean;)V

    return-void
.end method
