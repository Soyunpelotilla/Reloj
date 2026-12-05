.class public final synthetic Lla/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/v;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    iput p2, p0, Lla/v;->o:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lla/v;->n:Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;

    iget v1, p0, Lla/v;->o:I

    invoke-static {v0, v1}, Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment$c;->c(Lcom/nhstudio/alarmioss/screen/alarm/AlarmIosFragment;I)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
