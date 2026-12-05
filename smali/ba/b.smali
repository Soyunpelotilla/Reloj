.class public final synthetic Lba/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/suke/widget/SwitchButton$d;


# instance fields
.field public final synthetic a:Lba/d;

.field public final synthetic b:Lcom/nhstudio/alarmioss/objects/Alarm;

.field public final synthetic c:Lda/c0;


# direct methods
.method public synthetic constructor <init>(Lba/d;Lcom/nhstudio/alarmioss/objects/Alarm;Lda/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/b;->a:Lba/d;

    iput-object p2, p0, Lba/b;->b:Lcom/nhstudio/alarmioss/objects/Alarm;

    iput-object p3, p0, Lba/b;->c:Lda/c0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/suke/widget/SwitchButton;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba/b;->a:Lba/d;

    iget-object v1, p0, Lba/b;->b:Lcom/nhstudio/alarmioss/objects/Alarm;

    iget-object v2, p0, Lba/b;->c:Lda/c0;

    invoke-static {v0, v1, v2, p1, p2}, Lba/d;->y(Lba/d;Lcom/nhstudio/alarmioss/objects/Alarm;Lda/c0;Lcom/suke/widget/SwitchButton;Z)V

    return-void
.end method
