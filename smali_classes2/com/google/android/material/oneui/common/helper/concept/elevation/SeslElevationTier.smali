.class public final enum Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;",
        "",
        "elevationDimenRes",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getElevationDimenRes",
        "()I",
        "ELEVATION_ZERO",
        "ELEVATION_SM",
        "ELEVATION_MD",
        "ELEVATION_LG",
        "ELEVATION_XL",
        "getElevation",
        "",
        "context",
        "Landroid/content/Context;",
        "material_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/a;

.field private static final synthetic $VALUES:[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

.field public static final enum ELEVATION_LG:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

.field public static final enum ELEVATION_MD:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

.field public static final enum ELEVATION_SM:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

.field public static final enum ELEVATION_XL:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

.field public static final enum ELEVATION_ZERO:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;


# instance fields
.field private final elevationDimenRes:I


# direct methods
.method private static final synthetic $values()[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_ZERO:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_SM:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_MD:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_LG:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_XL:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7f070d82

    .line 5
    .line 6
    .line 7
    const-string v3, "ELEVATION_ZERO"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_ZERO:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 13
    .line 14
    new-instance v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const v2, 0x7f070d80

    .line 18
    .line 19
    .line 20
    const-string v3, "ELEVATION_SM"

    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_SM:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const v2, 0x7f070d7f

    .line 31
    .line 32
    .line 33
    const-string v3, "ELEVATION_MD"

    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_MD:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 39
    .line 40
    new-instance v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const v2, 0x7f070d7e

    .line 44
    .line 45
    .line 46
    const-string v3, "ELEVATION_LG"

    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_LG:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 52
    .line 53
    new-instance v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const v2, 0x7f070d81

    .line 57
    .line 58
    .line 59
    const-string v3, "ELEVATION_XL"

    .line 60
    .line 61
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->ELEVATION_XL:Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->$values()[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->$VALUES:[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 71
    .line 72
    invoke-static {v0}, Lkotlin/enums/b;->a([Ljava/lang/Enum;)Lkotlin/enums/a;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->$ENTRIES:Lkotlin/enums/a;

    .line 77
    .line 78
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
    iput p3, p0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->elevationDimenRes:I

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
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->$ENTRIES:Lkotlin/enums/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->$VALUES:[Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getElevation(Landroid/content/Context;)F
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p0, p0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->elevationDimenRes:I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getElevationDimenRes()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/material/oneui/common/helper/concept/elevation/SeslElevationTier;->elevationDimenRes:I

    .line 2
    .line 3
    return p0
.end method
