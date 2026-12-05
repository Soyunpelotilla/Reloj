.class public final synthetic Loa/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/f2;->a:Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/f2;->a:Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;

    check-cast p1, Landroidx/activity/result/a;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;->T1(Lcom/nhstudio/alarmioss/screen/setting/TutorialFragment;Landroidx/activity/result/a;)V

    return-void
.end method
