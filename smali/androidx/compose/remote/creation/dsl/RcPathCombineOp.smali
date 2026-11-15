.class public final enum Landroidx/compose/remote/creation/dsl/RcPathCombineOp;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcPathCombineOp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0005\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/compose/remote/creation/dsl/RcPathCombineOp;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;IB)V",
        "getValue",
        "()B",
        "Difference",
        "Intersect",
        "ReverseDifference",
        "Union",
        "Xor",
        "remote-creation-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

.field public static final enum Difference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

.field public static final enum Intersect:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

.field public static final enum ReverseDifference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

.field public static final enum Union:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

.field public static final enum Xor:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;


# instance fields
.field private final value:B


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Difference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Intersect:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->ReverseDifference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Union:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Xor:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 2
    .line 3
    const-string v1, "Difference"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;-><init>(Ljava/lang/String;IB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Difference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 12
    .line 13
    const-string v1, "Intersect"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;-><init>(Ljava/lang/String;IB)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Intersect:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 22
    .line 23
    const-string v1, "ReverseDifference"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;-><init>(Ljava/lang/String;IB)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->ReverseDifference:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 32
    .line 33
    const-string v1, "Union"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;-><init>(Ljava/lang/String;IB)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Union:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 42
    .line 43
    const-string v1, "Xor"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;-><init>(Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->Xor:Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->$values()[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->$ENTRIES:Lkotlin/enums/a;

    .line 62
    .line 63
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->value:B

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lkotlin/enums/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcPathCombineOp;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcPathCombineOp;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()B
    .locals 0

    .line 1
    iget-byte p0, p0, Landroidx/compose/remote/creation/dsl/RcPathCombineOp;->value:B

    .line 2
    .line 3
    return p0
.end method
