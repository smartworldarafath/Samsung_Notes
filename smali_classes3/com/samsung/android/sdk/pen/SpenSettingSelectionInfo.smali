.class public final Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00088\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;",
        "",
        "<init>",
        "()V",
        "type",
        "",
        "typeFilter",
        "includePartiallySelected",
        "",
        "Companion",
        "SDK_notesRelease"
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo$Companion;

.field private static final FIND_LAYER_ALL:I

.field private static final FIND_LAYER_BASE:I

.field private static final FIND_LAYER_TOP:I

.field private static final FIND_TYPE_ALL:I

.field private static final FIND_TYPE_CONTAINER:I

.field private static final FIND_TYPE_DUMMY_STROKE:I

.field private static final FIND_TYPE_FORMULA:I

.field private static final FIND_TYPE_IMAGE:I

.field private static final FIND_TYPE_LINE:I

.field private static final FIND_TYPE_LINK:I

.field private static final FIND_TYPE_MATH:I

.field private static final FIND_TYPE_PAINTING:I

.field private static final FIND_TYPE_PLOT:I

.field private static final FIND_TYPE_SHAPE:I

.field private static final FIND_TYPE_SHAPE_BASE:I

.field private static final FIND_TYPE_STROKE:I

.field private static final FIND_TYPE_STROKE_BOX:I

.field private static final FIND_TYPE_STROKE_BRUSH:I

.field private static final FIND_TYPE_STROKE_DEV_VERSION:I

.field private static final FIND_TYPE_TABLE:I

.field private static final FIND_TYPE_TEXT_BOX:I

.field private static final FIND_TYPE_UNKNOWN:I

.field private static final FIND_TYPE_VIDEO:I

.field private static final FIND_TYPE_VOICE:I

.field private static final FIND_TYPE_WEB:I

.field public static final TYPE_CIRCLE:I = 0x2

.field public static final TYPE_LASSO:I = 0x0

.field public static final TYPE_MAGIC_WAND:I = 0x3

.field public static final TYPE_OBJECT:I = 0x4

.field public static final TYPE_RECT:I = 0x1


# instance fields
.field public includePartiallySelected:Z

.field public type:I

.field public typeFilter:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->Companion:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo$Companion;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sput v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    sput v1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_TEXT_BOX:I

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_IMAGE:I

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_CONTAINER:I

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_BOX:I

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_SHAPE_BASE:I

    .line 29
    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_SHAPE:I

    .line 33
    .line 34
    const/16 v2, 0x80

    .line 35
    .line 36
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_LINE:I

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_DUMMY_STROKE:I

    .line 41
    .line 42
    const/16 v2, 0x200

    .line 43
    .line 44
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_VOICE:I

    .line 45
    .line 46
    const/16 v2, 0x400

    .line 47
    .line 48
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_FORMULA:I

    .line 49
    .line 50
    const/16 v2, 0x800

    .line 51
    .line 52
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_TABLE:I

    .line 53
    .line 54
    const/16 v2, 0x1000

    .line 55
    .line 56
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_WEB:I

    .line 57
    .line 58
    const/16 v2, 0x2000

    .line 59
    .line 60
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_PAINTING:I

    .line 61
    .line 62
    const/16 v2, 0x4000

    .line 63
    .line 64
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_DEV_VERSION:I

    .line 65
    .line 66
    const v2, 0x8000

    .line 67
    .line 68
    .line 69
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_VIDEO:I

    .line 70
    .line 71
    const/high16 v2, 0x10000

    .line 72
    .line 73
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_LINK:I

    .line 74
    .line 75
    const/high16 v2, 0x20000

    .line 76
    .line 77
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_BRUSH:I

    .line 78
    .line 79
    const/high16 v2, 0x40000

    .line 80
    .line 81
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_UNKNOWN:I

    .line 82
    .line 83
    const/high16 v2, 0x80000

    .line 84
    .line 85
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_PLOT:I

    .line 86
    .line 87
    const/high16 v2, 0x100000

    .line 88
    .line 89
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_MATH:I

    .line 90
    .line 91
    const v2, 0x1fffff

    .line 92
    .line 93
    .line 94
    sput v2, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_ALL:I

    .line 95
    .line 96
    sput v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_BASE:I

    .line 97
    .line 98
    sput v1, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_TOP:I

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    sput v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_ALL:I

    .line 102
    .line 103
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_ALL:I

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->typeFilter:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getFIND_LAYER_ALL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_ALL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_LAYER_BASE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_BASE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_LAYER_TOP$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_LAYER_TOP:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_ALL$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_ALL:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_CONTAINER$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_CONTAINER:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_DUMMY_STROKE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_DUMMY_STROKE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_FORMULA$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_FORMULA:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_IMAGE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_IMAGE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_LINE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_LINE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_LINK$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_LINK:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_MATH$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_MATH:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_PAINTING$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_PAINTING:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_PLOT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_PLOT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_SHAPE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_SHAPE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_SHAPE_BASE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_SHAPE_BASE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_STROKE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_STROKE_BOX$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_BOX:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_STROKE_BRUSH$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_BRUSH:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_STROKE_DEV_VERSION$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_STROKE_DEV_VERSION:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_TABLE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_TABLE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_TEXT_BOX$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_TEXT_BOX:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_UNKNOWN$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_UNKNOWN:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_VIDEO$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_VIDEO:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_VOICE$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_VOICE:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getFIND_TYPE_WEB$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->FIND_TYPE_WEB:I

    .line 2
    .line 3
    return v0
.end method
