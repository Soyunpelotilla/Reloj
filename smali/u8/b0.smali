.class public final synthetic Lu8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/c;


# instance fields
.field public final synthetic a:Lu8/c0;


# direct methods
.method public synthetic constructor <init>(Lu8/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8/b0;->a:Lu8/c0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lu8/b0;->a:Lu8/c0;

    invoke-static {v0, p1}, Lu8/c0;->a(Lu8/c0;Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
