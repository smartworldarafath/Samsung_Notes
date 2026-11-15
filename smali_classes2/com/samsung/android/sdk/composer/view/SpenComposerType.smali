.class public final Lcom/samsung/android/sdk/composer/view/SpenComposerType;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/view/SpenComposerType;",
        "",
        "<init>",
        "()V",
        "MODE_NONE",
        "",
        "MODE_EDIT",
        "MODE_VIEW",
        "MODE_READONLY",
        "MODE_RECYCLEBIN",
        "MODE_MDE",
        "MODE_SELECTION_ONLY",
        "PAGE_LAYOUT_VERTICAL",
        "PAGE_LAYOUT_HORIZONTAL",
        "EDIT_MODE_NONE",
        "EDIT_MODE_TEXT",
        "EDIT_MODE_HW",
        "GESTURE_TYPE_SCALE",
        "GESTURE_TYPE_SCROLL",
        "GESTURE_TYPE_FLING",
        "IMAGE_CACHE_QUALITY_HIGH",
        "IMAGE_CACHE_QUALITY_LOW",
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
.field public static final EDIT_MODE_HW:I = 0x2

.field public static final EDIT_MODE_NONE:I = 0x0

.field public static final EDIT_MODE_TEXT:I = 0x1

.field public static final GESTURE_TYPE_FLING:I = 0x3

.field public static final GESTURE_TYPE_SCALE:I = 0x1

.field public static final GESTURE_TYPE_SCROLL:I = 0x2

.field public static final IMAGE_CACHE_QUALITY_HIGH:I = 0x0

.field public static final IMAGE_CACHE_QUALITY_LOW:I = 0x1

.field public static final INSTANCE:Lcom/samsung/android/sdk/composer/view/SpenComposerType;

.field public static final MODE_EDIT:I = 0x1

.field public static final MODE_MDE:I = 0x5

.field public static final MODE_NONE:I = 0x0

.field public static final MODE_READONLY:I = 0x3

.field public static final MODE_RECYCLEBIN:I = 0x4

.field public static final MODE_SELECTION_ONLY:I = 0x6

.field public static final MODE_VIEW:I = 0x2

.field public static final PAGE_LAYOUT_HORIZONTAL:I = 0x1

.field public static final PAGE_LAYOUT_VERTICAL:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/composer/view/SpenComposerType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/composer/view/SpenComposerType;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/composer/view/SpenComposerType;->INSTANCE:Lcom/samsung/android/sdk/composer/view/SpenComposerType;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
