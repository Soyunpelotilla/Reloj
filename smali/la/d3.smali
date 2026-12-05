.class public final synthetic Lla/d3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d3;->n:Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/d3;->n:Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;->P1(Lcom/nhstudio/alarmioss/screen/alarm/LabelFragment;)V

    return-void
.end method
