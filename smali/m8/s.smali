.class public final synthetic Lm8/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lm8/v;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lb1/f$a;


# direct methods
.method public synthetic constructor <init>(Lm8/v;Ljava/lang/String;Ljava/lang/String;Lb1/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/s;->n:Lm8/v;

    iput-object p2, p0, Lm8/s;->o:Ljava/lang/String;

    iput-object p3, p0, Lm8/s;->p:Ljava/lang/String;

    iput-object p4, p0, Lm8/s;->q:Lb1/f$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lm8/s;->n:Lm8/v;

    iget-object v1, p0, Lm8/s;->o:Ljava/lang/String;

    iget-object v2, p0, Lm8/s;->p:Ljava/lang/String;

    iget-object v3, p0, Lm8/s;->q:Lb1/f$a;

    check-cast p1, Lb1/c;

    invoke-static {v0, v1, v2, v3, p1}, Lm8/v;->b(Lm8/v;Ljava/lang/String;Ljava/lang/String;Lb1/f$a;Lb1/c;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
