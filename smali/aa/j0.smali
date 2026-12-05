.class public final synthetic Laa/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/j0;->n:Lcom/nhstudio/alarmioss/MainActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Laa/j0;->n:Lcom/nhstudio/alarmioss/MainActivity;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/MainActivity;->U(Lcom/nhstudio/alarmioss/MainActivity;)V

    return-void
.end method
