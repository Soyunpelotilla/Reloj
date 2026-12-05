.class public final synthetic Ld9/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/h;


# instance fields
.field public final synthetic a:Ld9/g;


# direct methods
.method public synthetic constructor <init>(Ld9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/f;->a:Ld9/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/f;->a:Ld9/g;

    check-cast p1, Ld9/i0;

    invoke-static {v0, p1}, Ld9/g;->b(Ld9/g;Ld9/i0;)[B

    move-result-object p1

    return-object p1
.end method
