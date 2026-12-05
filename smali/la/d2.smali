.class public final synthetic Lla/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;


# instance fields
.field public final synthetic a:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d2;->a:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    return-void
.end method


# virtual methods
.method public final call(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/d2;->a:Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment$c;->g(Lcom/nhstudio/alarmioss/screen/alarm/EditAlarmHostFragment;Landroid/animation/Animator;)V

    return-void
.end method
