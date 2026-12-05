.class public final Lq1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1/a$a;,
        Lq1/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lq1/a$b;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lv0/c;Lq1/a$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq1/a;->a:Ljava/util/Set;

    .line 4
    iput-object p3, p0, Lq1/a;->b:Lq1/a$b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lv0/c;Lq1/a$b;Lkotlin/jvm/internal/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq1/a;-><init>(Ljava/util/Set;Lv0/c;Lq1/a$b;)V

    return-void
.end method
