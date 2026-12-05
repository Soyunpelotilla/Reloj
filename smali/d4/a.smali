.class public final synthetic Ld4/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic n:Lvb/l;


# direct methods
.method public synthetic constructor <init>(Lvb/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/a;->n:Lvb/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld4/a;->n:Lvb/l;

    invoke-static {v0, p1}, Lcom/example/iaplibrary/utils/ProviderBridgeDebug;->a(Lvb/l;Ljava/lang/Object;)V

    return-void
.end method
