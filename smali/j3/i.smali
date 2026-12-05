.class public interface abstract Lj3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lj3/i;

.field public static final b:Lj3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lj3/i$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lj3/i$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj3/i;->a:Lj3/i;

    .line 7
    .line 8
    new-instance v0, Lj3/k$a;

    .line 9
    .line 10
    invoke-direct {v0}, Lj3/k$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lj3/k$a;->a()Lj3/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lj3/i;->b:Lj3/i;

    .line 18
    .line 19
    return-void
    .line 20
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
