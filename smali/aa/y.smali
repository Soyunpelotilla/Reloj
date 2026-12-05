.class public final synthetic Laa/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lda/b;


# direct methods
.method public synthetic constructor <init>(Lda/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/y;->n:Lda/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/y;->n:Lda/b;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/LockSceenAlarmActivity;->d0(Lda/b;)V

    return-void
.end method
