.class public final synthetic Lvc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:Lvc/z;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvc/z;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc/y;->n:Lvc/z;

    iput-object p2, p0, Lvc/y;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lvc/y;->n:Lvc/z;

    iget-object v1, p0, Lvc/y;->o:Ljava/lang/String;

    invoke-static {v0, v1}, Lvc/z;->f(Lvc/z;Ljava/lang/String;)Ltc/f;

    move-result-object v0

    return-object v0
.end method
