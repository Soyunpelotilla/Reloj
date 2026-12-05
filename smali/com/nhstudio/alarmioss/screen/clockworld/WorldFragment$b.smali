.class public final Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;->S0(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;


# direct methods
.method public constructor <init>(Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment$b;->n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment$b;->n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;->R1(Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment$b;->n:Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/nhstudio/alarmioss/screen/clockworld/WorldFragment;->W1()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-wide/16 v1, 0x4e20

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
.end method
