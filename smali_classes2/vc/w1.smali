.class public final synthetic Lvc/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lvc/y1;

.field public final synthetic o:Lrc/a;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lvc/y1;Lrc/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/w1;->n:Lvc/y1;

    iput-object p2, p0, Lvc/w1;->o:Lrc/a;

    iput-object p3, p0, Lvc/w1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lvc/w1;->n:Lvc/y1;

    iget-object v1, p0, Lvc/w1;->o:Lrc/a;

    iget-object v2, p0, Lvc/w1;->p:Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lvc/y1;->J(Lvc/y1;Lrc/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
