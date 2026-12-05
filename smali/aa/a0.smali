.class public final synthetic Laa/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/a0;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/a0;->n:Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->p0(Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;Landroid/view/View;)V

    return-void
.end method
