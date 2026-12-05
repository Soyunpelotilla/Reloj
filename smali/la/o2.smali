.class public final synthetic Lla/o2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic a:Lb7/b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;


# direct methods
.method public synthetic constructor <init>(Lb7/b;Landroidx/fragment/app/FragmentActivity;Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/o2;->a:Lb7/b;

    iput-object p2, p0, Lla/o2;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lla/o2;->c:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lla/o2;->a:Lb7/b;

    iget-object v1, p0, Lla/o2;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lla/o2;->c:Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;

    invoke-static {v0, v1, v2, p1}, Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;->P1(Lb7/b;Landroidx/fragment/app/FragmentActivity;Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
