.class public abstract Lb7/j;
.super Lc7/g;
.source "SourceFile"


# instance fields
.field public final a:Lc7/i;

.field public final b:La6/j;

.field public final synthetic c:Lb7/l;


# direct methods
.method public constructor <init>(Lb7/l;Lc7/i;La6/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7/j;->c:Lb7/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lc7/g;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lb7/j;->a:Lc7/i;

    .line 7
    .line 8
    iput-object p3, p0, Lb7/j;->b:La6/j;

    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
.end method


# virtual methods
.method public h(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lb7/j;->c:Lb7/l;

    .line 2
    .line 3
    iget-object p1, p1, Lb7/l;->a:Lc7/t;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb7/j;->b:La6/j;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lc7/t;->u(La6/j;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lb7/j;->a:Lc7/i;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    new-array v0, v0, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string v1, "onGetLaunchReviewFlowInfo"

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lc7/i;->c(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    return-void
    .line 23
    .line 24
.end method
