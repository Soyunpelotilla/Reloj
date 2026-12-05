.class public final synthetic Loa/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;


# direct methods
.method public synthetic constructor <init>(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/c1;->n:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Loa/c1;->n:Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;

    invoke-static {v0}, Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr$b$a;->b(Lcom/nhstudio/alarmioss/screen/setting/RemoveADfr;)V

    return-void
.end method
