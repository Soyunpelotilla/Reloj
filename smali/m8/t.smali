.class public final synthetic Lm8/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvb/l;


# instance fields
.field public final synthetic n:Lm8/v;


# direct methods
.method public synthetic constructor <init>(Lm8/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8/t;->n:Lm8/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lm8/t;->n:Lm8/v;

    check-cast p1, Lb1/c;

    invoke-static {v0, p1}, Lm8/v;->c(Lm8/v;Lb1/c;)Lhb/b0;

    move-result-object p1

    return-object p1
.end method
