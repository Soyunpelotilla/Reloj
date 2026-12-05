.class public final Lga/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lga/a;

.field public static b:Lcb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lga/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lga/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga/a;->a:Lga/a;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public final a()Lcb/b;
    .locals 1

    .line 1
    sget-object v0, Lga/a;->b:Lcb/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcb/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcb/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lga/a;->b:Lcb/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lga/a;->b:Lcb/b;

    .line 13
    .line 14
    return-object v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method
