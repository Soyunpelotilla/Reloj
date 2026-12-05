.class public final synthetic Lg0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lg0/b$b;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lg0/b$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/d;->n:Lg0/b$b;

    iput p2, p0, Lg0/d;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/d;->n:Lg0/b$b;

    iget v1, p0, Lg0/d;->o:I

    invoke-static {v0, v1}, Lg0/b$b;->b(Lg0/b$b;I)V

    return-void
.end method
