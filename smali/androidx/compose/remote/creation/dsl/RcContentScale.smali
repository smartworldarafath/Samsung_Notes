.class public final enum Landroidx/compose/remote/creation/dsl/RcContentScale;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/creation/dsl/RcContentScale;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/remote/creation/dsl/RcContentScale;",
        "",
        "value",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "Fit",
        "Crop",
        "FillBounds",
        "FillWidth",
        "FillHeight",
        "Inside",
        "None",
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

.field private static final synthetic $VALUES:[Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum Crop:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum FillBounds:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum FillHeight:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum FillWidth:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum Fit:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum Inside:Landroidx/compose/remote/creation/dsl/RcContentScale;

.field public static final enum None:Landroidx/compose/remote/creation/dsl/RcContentScale;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Landroidx/compose/remote/creation/dsl/RcContentScale;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->Fit:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/creation/dsl/RcContentScale;->Crop:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillBounds:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 6
    .line 7
    sget-object v3, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillWidth:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 8
    .line 9
    sget-object v4, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillHeight:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 10
    .line 11
    sget-object v5, Landroidx/compose/remote/creation/dsl/RcContentScale;->Inside:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 12
    .line 13
    sget-object v6, Landroidx/compose/remote/creation/dsl/RcContentScale;->None:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 2
    .line 3
    const-string v1, "Fit"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->Fit:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 11
    .line 12
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 13
    .line 14
    const-string v1, "Crop"

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x5

    .line 18
    invoke-direct {v0, v1, v4, v5}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->Crop:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 22
    .line 23
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 24
    .line 25
    const-string v1, "FillBounds"

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x6

    .line 29
    invoke-direct {v0, v1, v6, v7}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillBounds:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 33
    .line 34
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 35
    .line 36
    const-string v1, "FillWidth"

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    invoke-direct {v0, v1, v8, v6}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillWidth:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 43
    .line 44
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 45
    .line 46
    const-string v1, "FillHeight"

    .line 47
    .line 48
    invoke-direct {v0, v1, v3, v8}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->FillHeight:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 52
    .line 53
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 54
    .line 55
    const-string v1, "Inside"

    .line 56
    .line 57
    invoke-direct {v0, v1, v5, v4}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->Inside:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 61
    .line 62
    new-instance v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 63
    .line 64
    const-string v1, "None"

    .line 65
    .line 66
    invoke-direct {v0, v1, v7, v2}, Landroidx/compose/remote/creation/dsl/RcContentScale;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->None:Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 70
    .line 71
    invoke-static {}, Landroidx/compose/remote/creation/dsl/RcContentScale;->$values()[Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->$ENTRIES:Lkotlin/enums/a;

    .line 82
    .line 83
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Landroidx/compose/remote/creation/dsl/RcContentScale;->value:I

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
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/creation/dsl/RcContentScale;
    .locals 1

    .line 1
    const-class v0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/creation/dsl/RcContentScale;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/creation/dsl/RcContentScale;->$VALUES:[Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/creation/dsl/RcContentScale;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/compose/remote/creation/dsl/RcContentScale;->value:I

    .line 2
    .line 3
    return p0
.end method
