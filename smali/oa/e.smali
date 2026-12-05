.class public final synthetic Loa/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/e;->n:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Loa/e;->n:Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;->P1(Lcom/nhstudio/alarmioss/screen/setting/Background_fragment;Ljava/lang/String;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
