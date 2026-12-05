.class public final synthetic Lla/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/t3;->n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lla/t3;->n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->e2(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)V

    return-void
.end method
