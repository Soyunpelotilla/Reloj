.class public final synthetic Loa/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/e1;->n:Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loa/e1;->n:Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;

    check-cast p1, Landroidx/activity/m;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;->e2(Lcom/nhstudio/alarmioss/screen/setting/SettingFragment;Landroidx/activity/m;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
