.class public final synthetic Lb8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh4/k;


# instance fields
.field public final synthetic a:Lb8/e;

.field public final synthetic b:La6/j;

.field public final synthetic c:Z

.field public final synthetic d:Lu7/a0;


# direct methods
.method public synthetic constructor <init>(Lb8/e;La6/j;ZLu7/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8/c;->a:Lb8/e;

    iput-object p2, p0, Lb8/c;->b:La6/j;

    iput-boolean p3, p0, Lb8/c;->c:Z

    iput-object p4, p0, Lb8/c;->d:Lu7/a0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb8/c;->a:Lb8/e;

    iget-object v1, p0, Lb8/c;->b:La6/j;

    iget-boolean v2, p0, Lb8/c;->c:Z

    iget-object v3, p0, Lb8/c;->d:Lu7/a0;

    invoke-static {v0, v1, v2, v3, p1}, Lb8/e;->a(Lb8/e;La6/j;ZLu7/a0;Ljava/lang/Exception;)V

    return-void
.end method
