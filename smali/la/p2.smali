.class public final synthetic Lla/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lvb/a;


# direct methods
.method public synthetic constructor <init>(Lvb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/p2;->n:Lvb/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/p2;->n:Lvb/a;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;->V1(Lvb/a;)V

    return-void
.end method
