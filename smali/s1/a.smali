.class public final synthetic Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt/c$c;


# instance fields
.field public final synthetic a:Lhc/u0;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhc/u0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->a:Lhc/u0;

    iput-object p2, p0, Ls1/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lt/c$a;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1/a;->a:Lhc/u0;

    iget-object v1, p0, Ls1/a;->b:Ljava/lang/Object;

    invoke-static {v0, v1, p1}, Ls1/b;->a(Lhc/u0;Ljava/lang/Object;Lt/c$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
