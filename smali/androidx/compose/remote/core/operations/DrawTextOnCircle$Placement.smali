.class public final enum Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

.field public static final enum INSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

.field public static final enum OUTSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

.field private static final VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;


# direct methods
.method private static synthetic $values()[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;
    .locals 2

    .line 1
    sget-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->OUTSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->INSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 2
    .line 3
    const-string v1, "OUTSIDE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->OUTSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 12
    .line 13
    const-string v1, "INSIDE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->INSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->$values()[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->$VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->values()[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 32
    .line 33
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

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
.end method

.method public static fromInt(I)Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;
    .locals 2

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-lt p0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    aget-object p0, v0, p0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    sget-object p0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->OUTSIDE:Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 13
    .line 14
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 1
    const-class v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->$VALUES:[Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 2
    .line 3
    invoke-virtual {v0}, [Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/remote/core/operations/DrawTextOnCircle$Placement;

    .line 8
    .line 9
    return-object v0
.end method
