.class public final synthetic Laa/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/SnoozeActivity;

.field public final synthetic o:Lcom/nhstudio/alarmioss/objects/Alarm;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/SnoozeActivity;Lcom/nhstudio/alarmioss/objects/Alarm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/b1;->n:Lcom/nhstudio/alarmioss/SnoozeActivity;

    iput-object p2, p0, Laa/b1;->o:Lcom/nhstudio/alarmioss/objects/Alarm;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laa/b1;->n:Lcom/nhstudio/alarmioss/SnoozeActivity;

    iget-object v1, p0, Laa/b1;->o:Lcom/nhstudio/alarmioss/objects/Alarm;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/nhstudio/alarmioss/SnoozeActivity;->P(Lcom/nhstudio/alarmioss/SnoozeActivity;Lcom/nhstudio/alarmioss/objects/Alarm;I)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
