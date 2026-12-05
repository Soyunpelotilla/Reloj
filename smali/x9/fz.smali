.class public final Lx9/fz;
.super Lx9/bq;
.source "SourceFile"


# instance fields
.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic p:Lx9/ay;


# direct methods
.method public constructor <init>(Lx9/ay;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx9/fz;->p:Lx9/ay;

    .line 2
    .line 3
    iput-object p2, p0, Lx9/fz;->o:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Lx9/bq;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx9/fz;->p:Lx9/ay;

    .line 2
    .line 3
    iget-object v1, p0, Lx9/fz;->o:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lx9/ay;->y(Lx9/ay;Landroid/app/Activity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lx9/fz;->p:Lx9/ay;

    .line 12
    .line 13
    iget-object v0, v0, Lx9/ay;->u:Lx9/f9;

    .line 14
    .line 15
    iget-object v1, p0, Lx9/fz;->o:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lx9/f9;->onActivityPaused(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
