.class public final Lcom/nhstudio/alarmioss/objects/SongIos$Companion$CREATOR$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nhstudio/alarmioss/objects/SongIos;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/nhstudio/alarmioss/objects/SongIos;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/nhstudio/alarmioss/objects/SongIos;
    .locals 1

    const-string v0, "in"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/t;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/nhstudio/alarmioss/objects/SongIos;

    invoke-direct {v0, p1}, Lcom/nhstudio/alarmioss/objects/SongIos;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/objects/SongIos$Companion$CREATOR$1;->createFromParcel(Landroid/os/Parcel;)Lcom/nhstudio/alarmioss/objects/SongIos;

    move-result-object p1

    return-object p1
.end method

.method public newArray(I)[Lcom/nhstudio/alarmioss/objects/SongIos;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/nhstudio/alarmioss/objects/SongIos;

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/nhstudio/alarmioss/objects/SongIos$Companion$CREATOR$1;->newArray(I)[Lcom/nhstudio/alarmioss/objects/SongIos;

    move-result-object p1

    return-object p1
.end method
