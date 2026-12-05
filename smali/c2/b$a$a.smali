.class public Lc2/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc2/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Lc2/a;Lb2/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lb2/c$a;

.field public final synthetic b:[Lc2/a;


# direct methods
.method public constructor <init>(Lb2/c$a;[Lc2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc2/b$a$a;->a:Lb2/c$a;

    .line 2
    .line 3
    iput-object p2, p0, Lc2/b$a$a;->b:[Lc2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc2/b$a$a;->a:Lb2/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lc2/b$a$a;->b:[Lc2/a;

    .line 4
    .line 5
    invoke-static {v1, p1}, Lc2/b$a;->e([Lc2/a;Landroid/database/sqlite/SQLiteDatabase;)Lc2/a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lb2/c$a;->c(Lb2/b;)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method
