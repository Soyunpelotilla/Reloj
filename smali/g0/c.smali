.class public final synthetic Lg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lg0/b$b;

.field public final synthetic o:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lg0/b$b;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg0/c;->n:Lg0/b$b;

    iput-object p2, p0, Lg0/c;->o:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg0/c;->n:Lg0/b$b;

    iget-object v1, p0, Lg0/c;->o:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Lg0/b$b;->a(Lg0/b$b;Landroid/graphics/Typeface;)V

    return-void
.end method
