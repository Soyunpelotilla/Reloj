.class public final synthetic Loa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/a;->a:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/a;->a:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;

    check-cast p1, Landroid/net/Uri;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;->U1(Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;Landroid/net/Uri;)V

    return-void
.end method
