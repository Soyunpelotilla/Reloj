.class public final synthetic Lm8/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lm8/v;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm8/v;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/u;->n:Lm8/v;

    iput-object p2, p0, Lm8/u;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lm8/u;->n:Lm8/v;

    iget-object v1, p0, Lm8/u;->o:Ljava/lang/String;

    check-cast p1, Lb1/c;

    invoke-static {v0, v1, p1}, Lm8/v;->d(Lm8/v;Ljava/lang/String;Lb1/c;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
