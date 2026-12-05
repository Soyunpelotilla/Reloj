.class public final synthetic Lla/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/c4;->n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/c4;->n:Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;

    check-cast p1, Lcom/nhstudio/alarmioss/objects/FileModel;

    invoke-static {v0, p1}, Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;->c2(Lcom/nhstudio/alarmioss/screen/alarm/SoundFragment;Lcom/nhstudio/alarmioss/objects/FileModel;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
