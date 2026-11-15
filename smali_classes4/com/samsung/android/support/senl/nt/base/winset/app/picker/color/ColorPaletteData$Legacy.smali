.class public Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Legacy"
.end annotation


# static fields
.field private static final DEFAULT_PALETTE_LIST_PEN_INDEX:[I

.field private static final DEFAULT_PALETTE_SELECTED_PEN_INDEX:[I

.field public static final MAX_SELECT_COUNT:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    const/16 v3, 0x15

    .line 5
    .line 6
    filled-new-array {v1, v2, v3, v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_SELECTED_PEN_INDEX:[I

    .line 11
    .line 12
    new-array v0, v3, [I

    .line 13
    .line 14
    fill-array-data v0, :array_0

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_LIST_PEN_INDEX:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x1
        0x4
        0x15
        0x5
        0x2
        0x9
        0x7
        0x3
        0x6
        0x8
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultSelectList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_SELECTED_PEN_INDEX:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_SELECTED_PEN_INDEX:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    invoke-static {v1, v3, v2, v4}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-object v1
.end method

.method public static getDefaultSwatchList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_LIST_PEN_INDEX:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v2, 0x19

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    .line 14
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/app/picker/color/ColorPaletteData$Legacy;->DEFAULT_PALETTE_LIST_PEN_INDEX:[I

    .line 15
    .line 16
    aget v3, v3, v2

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v1, v3, v2, v4}, Landroidx/glance/session/l;->f(Ljava/util/ArrayList;III)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-object v1
.end method
