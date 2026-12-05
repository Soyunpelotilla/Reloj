.class public final synthetic Lvc/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/a;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lvc/x;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lvc/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvc/w;->n:I

    iput-object p2, p0, Lvc/w;->o:Ljava/lang/String;

    iput-object p3, p0, Lvc/w;->p:Lvc/x;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvc/w;->n:I

    iget-object v1, p0, Lvc/w;->o:Ljava/lang/String;

    iget-object v2, p0, Lvc/w;->p:Lvc/x;

    invoke-static {v0, v1, v2}, Lvc/x;->x(ILjava/lang/String;Lvc/x;)[Ltc/f;

    move-result-object v0

    return-object v0
.end method
