.class public final synthetic Lla/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;


# instance fields
.field public final synthetic a:Lda/m;


# direct methods
.method public synthetic constructor <init>(Lda/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/k0;->a:Lda/m;

    return-void
.end method


# virtual methods
.method public final call(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/k0;->a:Lda/m;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/EditAlarm;->z2(Lda/m;Landroid/animation/Animator;)V

    return-void
.end method
