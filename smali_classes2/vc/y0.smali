.class public final synthetic Lvc/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lvc/a1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvc/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/y0;->n:Ljava/lang/String;

    iput-object p2, p0, Lvc/y0;->o:Lvc/a1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/y0;->n:Ljava/lang/String;

    iget-object v1, p0, Lvc/y0;->o:Lvc/a1;

    invoke-static {v0, v1}, Lvc/a1;->g(Ljava/lang/String;Lvc/a1;)Ltc/f;

    move-result-object v0

    return-object v0
.end method
