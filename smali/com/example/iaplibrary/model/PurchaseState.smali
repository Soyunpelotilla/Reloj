.class public final enum Lcom/example/iaplibrary/model/PurchaseState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/iaplibrary/model/PurchaseState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/iaplibrary/model/PurchaseState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lpb/a;

.field private static final synthetic $VALUES:[Lcom/example/iaplibrary/model/PurchaseState;

.field public static final Companion:Lcom/example/iaplibrary/model/PurchaseState$Companion;

.field public static final enum NOT:Lcom/example/iaplibrary/model/PurchaseState;

.field public static final enum PENDING:Lcom/example/iaplibrary/model/PurchaseState;

.field public static final enum PURCHASED:Lcom/example/iaplibrary/model/PurchaseState;


# direct methods
.method private static final synthetic $values()[Lcom/example/iaplibrary/model/PurchaseState;
    .locals 3

    sget-object v0, Lcom/example/iaplibrary/model/PurchaseState;->PENDING:Lcom/example/iaplibrary/model/PurchaseState;

    sget-object v1, Lcom/example/iaplibrary/model/PurchaseState;->PURCHASED:Lcom/example/iaplibrary/model/PurchaseState;

    sget-object v2, Lcom/example/iaplibrary/model/PurchaseState;->NOT:Lcom/example/iaplibrary/model/PurchaseState;

    filled-new-array {v0, v1, v2}, [Lcom/example/iaplibrary/model/PurchaseState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/example/iaplibrary/model/PurchaseState;

    .line 2
    .line 3
    const-string v1, "PENDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/example/iaplibrary/model/PurchaseState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->PENDING:Lcom/example/iaplibrary/model/PurchaseState;

    .line 10
    .line 11
    new-instance v0, Lcom/example/iaplibrary/model/PurchaseState;

    .line 12
    .line 13
    const-string v1, "PURCHASED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/example/iaplibrary/model/PurchaseState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->PURCHASED:Lcom/example/iaplibrary/model/PurchaseState;

    .line 20
    .line 21
    new-instance v0, Lcom/example/iaplibrary/model/PurchaseState;

    .line 22
    .line 23
    const-string v1, "NOT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/example/iaplibrary/model/PurchaseState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->NOT:Lcom/example/iaplibrary/model/PurchaseState;

    .line 30
    .line 31
    invoke-static {}, Lcom/example/iaplibrary/model/PurchaseState;->$values()[Lcom/example/iaplibrary/model/PurchaseState;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->$VALUES:[Lcom/example/iaplibrary/model/PurchaseState;

    .line 36
    .line 37
    invoke-static {v0}, Lpb/b;->a([Ljava/lang/Enum;)Lpb/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->$ENTRIES:Lpb/a;

    .line 42
    .line 43
    new-instance v0, Lcom/example/iaplibrary/model/PurchaseState$Companion;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, v1}, Lcom/example/iaplibrary/model/PurchaseState$Companion;-><init>(Lkotlin/jvm/internal/k;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/example/iaplibrary/model/PurchaseState;->Companion:Lcom/example/iaplibrary/model/PurchaseState$Companion;

    .line 50
    .line 51
    return-void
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
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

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

.method public static getEntries()Lpb/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpb/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/example/iaplibrary/model/PurchaseState;->$ENTRIES:Lpb/a;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public static valueOf(Ljava/lang/String;)Lcom/example/iaplibrary/model/PurchaseState;
    .locals 1

    const-class v0, Lcom/example/iaplibrary/model/PurchaseState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/example/iaplibrary/model/PurchaseState;

    return-object p0
.end method

.method public static values()[Lcom/example/iaplibrary/model/PurchaseState;
    .locals 1

    sget-object v0, Lcom/example/iaplibrary/model/PurchaseState;->$VALUES:[Lcom/example/iaplibrary/model/PurchaseState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/iaplibrary/model/PurchaseState;

    return-object v0
.end method
