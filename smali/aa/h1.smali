.class public final synthetic Laa/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/p;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/h1;->n:Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laa/h1;->n:Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p1, p2}, Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;->R(Lcom/nhstudio/alarmioss/WidgetDateTimeConfigureActivity;ZI)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
