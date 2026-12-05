.class public final synthetic Lna/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lna/d;->n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lna/d;->n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;->P1(Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;)V

    return-void
.end method
