.class public Ls8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls8/a;


# static fields
.field public static a:Ls8/b;


# direct methods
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

.method public static b()Ls8/b;
    .locals 1

    .line 1
    sget-object v0, Ls8/b;->a:Ls8/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ls8/b;

    .line 6
    .line 7
    invoke-direct {v0}, Ls8/b;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ls8/b;->a:Ls8/b;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Ls8/b;->a:Ls8/b;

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


# virtual methods
.method public a()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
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
