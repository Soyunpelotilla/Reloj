.class public final synthetic Lm8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lm8/r;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lm8/r;->n:J

    check-cast p1, Lb1/c;

    invoke-static {v0, v1, p1}, Lm8/v;->a(JLb1/c;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
