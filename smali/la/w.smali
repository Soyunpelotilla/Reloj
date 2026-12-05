.class public final synthetic Lla/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/w;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    iput p2, p0, Lla/w;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lla/w;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    iget v1, p0, Lla/w;->o:I

    invoke-static {v0, v1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$c;->e(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;I)V

    return-void
.end method
