.class public final enum Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0087\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;",
        "",
        "Lcom/samsung/sesl/compose/component/b1;",
        "properties",
        "<init>",
        "(Ljava/lang/String;ILcom/samsung/sesl/compose/component/b1;)V",
        "Lcom/samsung/sesl/compose/component/b1;",
        "getProperties",
        "()Lcom/samsung/sesl/compose/component/b1;",
        "Medium",
        "Small",
        "XSmall",
        "sesl9-compose_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/d;
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

.field public static final enum Medium:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

.field public static final enum Small:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

.field public static final enum XSmall:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;


# instance fields
.field private final properties:Lcom/samsung/sesl/compose/component/b1;


# direct methods
.method private static final synthetic $values()[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->Medium:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 4
    .line 5
    sget-object v2, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->XSmall:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    new-instance v2, Lcom/samsung/sesl/compose/component/b1;

    .line 7
    .line 8
    const/16 v3, 0x11

    .line 9
    .line 10
    invoke-static {v3}, Lyd0/e2;->r(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    int-to-float v5, v5

    .line 17
    const/4 v6, 0x2

    .line 18
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/f0;->b(FI)Landroidx/compose/foundation/layout/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    invoke-direct {v2, v1, v3, v4, v7}, Lcom/samsung/sesl/compose/component/b1;-><init>(FJLandroidx/compose/foundation/layout/k0;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Medium"

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;-><init>(Ljava/lang/String;ILcom/samsung/sesl/compose/component/b1;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->Medium:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 32
    .line 33
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    new-instance v2, Lcom/samsung/sesl/compose/component/b1;

    .line 39
    .line 40
    const/16 v3, 0xf

    .line 41
    .line 42
    invoke-static {v3}, Lyd0/e2;->r(I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/f0;->b(FI)Landroidx/compose/foundation/layout/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v2, v1, v3, v4, v7}, Lcom/samsung/sesl/compose/component/b1;-><init>(FJLandroidx/compose/foundation/layout/k0;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "Small"

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v0, v1, v3, v2}, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;-><init>(Ljava/lang/String;ILcom/samsung/sesl/compose/component/b1;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->Small:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 60
    .line 61
    new-instance v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 62
    .line 63
    const/16 v1, 0x1c

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    new-instance v2, Lcom/samsung/sesl/compose/component/b1;

    .line 67
    .line 68
    const/16 v3, 0xc

    .line 69
    .line 70
    invoke-static {v3}, Lyd0/e2;->r(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/f0;->b(FI)Landroidx/compose/foundation/layout/k0;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/samsung/sesl/compose/component/b1;-><init>(FJLandroidx/compose/foundation/layout/k0;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "XSmall"

    .line 82
    .line 83
    invoke-direct {v0, v1, v6, v2}, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;-><init>(Ljava/lang/String;ILcom/samsung/sesl/compose/component/b1;)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->XSmall:Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 87
    .line 88
    invoke-static {}, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->$values()[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 99
    .line 100
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILcom/samsung/sesl/compose/component/b1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/sesl/compose/component/b1;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->properties:Lcom/samsung/sesl/compose/component/b1;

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
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;
    .locals 1

    .line 1
    const-class v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->$VALUES:[Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getProperties()Lcom/samsung/sesl/compose/component/b1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/sesl/compose/component/SeslFlatButtonSize;->properties:Lcom/samsung/sesl/compose/component/b1;

    .line 2
    .line 3
    return-object p0
.end method
