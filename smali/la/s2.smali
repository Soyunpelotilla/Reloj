.class public final synthetic Lla/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lvb/a;


# direct methods
.method public synthetic constructor <init>(Lvb/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/s2;->n:Lvb/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lla/s2;->n:Lvb/a;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/alarm/ExitFragment;->b2(Lvb/a;)Lhb/b0;

    move-result-object v0

    return-object v0
.end method
