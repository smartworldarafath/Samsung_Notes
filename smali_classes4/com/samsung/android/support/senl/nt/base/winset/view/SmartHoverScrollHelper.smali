.class public final Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u0001:\u0001)B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001d\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0016\u0010#\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001bR\u0016\u0010%\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\'\u001a\u00020\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "view",
        "",
        "region",
        "",
        "canScrollable",
        "(Landroid/view/View;I)Z",
        "x",
        "y",
        "getRegionId",
        "(II)I",
        "layoutWidth",
        "layoutHeight",
        "Lkotlin/w;",
        "updateSmartScrollRegion",
        "(II)V",
        "Landroid/view/MotionEvent;",
        "event",
        "onHover",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "HOVERING_SPENICON_DEFAULT",
        "I",
        "",
        "Landroid/graphics/Rect;",
        "mSmartScrollRegion",
        "[Landroid/graphics/Rect;",
        "Landroid/util/Size;",
        "mViewSize",
        "Landroid/util/Size;",
        "mCurrentIconRes",
        "",
        "mPreviousScrollTimeMS",
        "J",
        "isValidRegion",
        "()Z",
        "Companion",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

.field public static final HORIZONTAL:I = 0x0

.field private static final HOVER_AREA_FACTOR_VIA_VIEW_SIZE:I = 0x6

.field private static final HOVER_AREA_RATIO_VIA_VIEW_SIZE:F = 0.16666667f

.field private static final HOVER_SCROLL_SPEED:F = 200.0f

.field private static final REGION_BOTTOM:I = 0x3

.field private static final REGION_LEFT:I = 0x0

.field private static final REGION_MAX:I = 0x4

.field private static final REGION_RIGHT:I = 0x1

.field private static final REGION_TOP:I = 0x2

.field private static final SMART_SCROLL_ICON:[I

.field private static final TAG:Ljava/lang/String; = "SmartHoverScrollHelper"

.field public static final VERTICAL:I = 0x1

.field private static sHoverScrollSpeed:I

.field private static sIsInitialized:Z

.field private static sIsSamsungHoverDevice:Z

.field private static sMinViewSize:I

.field private static sRegionThickness:I

.field private static sResponseTime:I

.field private static sVelocity:I


# instance fields
.field private final HOVERING_SPENICON_DEFAULT:I

.field private mCurrentIconRes:I

.field private mPreviousScrollTimeMS:J

.field private final mSmartScrollRegion:[Landroid/graphics/Rect;

.field private final mViewSize:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->SMART_SCROLL_ICON:[I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 13
    .line 14
    new-instance v0, Landroid/util/Size;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mViewSize:Landroid/util/Size;

    .line 21
    .line 22
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;->access$initialize(Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getHoveringSpenIconDefault()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->HOVERING_SPENICON_DEFAULT:I

    .line 38
    .line 39
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mCurrentIconRes:I

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    iput-wide v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mPreviousScrollTimeMS:J

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic access$getSIsInitialized$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sIsInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSIsSamsungHoverDevice$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sIsSamsungHoverDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getSMART_SCROLL_ICON$cp()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->SMART_SCROLL_ICON:[I

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getSRegionThickness$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sRegionThickness:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setSHoverScrollSpeed$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sHoverScrollSpeed:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSIsInitialized$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sIsInitialized:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSIsSamsungHoverDevice$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sIsSamsungHoverDevice:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSMinViewSize$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sMinViewSize:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSRegionThickness$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sRegionThickness:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSResponseTime$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sResponseTime:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSVelocity$cp(I)V
    .locals 0

    .line 1
    sput p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sVelocity:I

    .line 2
    .line 3
    return-void
.end method

.method private final canScrollable(Landroid/view/View;I)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p2, :cond_3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq p2, v4, :cond_2

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq p2, v5, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq p2, v2, :cond_0

    .line 21
    .line 22
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollVertically(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sget p2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sVelocity:I

    .line 29
    .line 30
    add-int/2addr v1, p2

    .line 31
    sget p2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sHoverScrollSpeed:I

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget p2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sVelocity:I

    .line 39
    .line 40
    sub-int/2addr v1, p2

    .line 41
    sget p2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sHoverScrollSpeed:I

    .line 42
    .line 43
    neg-int p2, p2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    sget v2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sVelocity:I

    .line 50
    .line 51
    add-int/2addr v0, v2

    .line 52
    :goto_0
    move v8, v3

    .line 53
    move v3, p2

    .line 54
    move p2, v8

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-virtual {p1, v2}, Landroid/view/View;->canScrollHorizontally(I)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sget v2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sVelocity:I

    .line 61
    .line 62
    sub-int/2addr v0, v2

    .line 63
    goto :goto_0

    .line 64
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    iget-wide v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mPreviousScrollTimeMS:J

    .line 69
    .line 70
    sub-long/2addr v4, v6

    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    sget v2, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sResponseTime:I

    .line 74
    .line 75
    int-to-long v6, v2

    .line 76
    cmp-long v2, v4, v6

    .line 77
    .line 78
    if-lez v2, :cond_5

    .line 79
    .line 80
    instance-of v2, p1, Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->fling(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->scrollTo(II)V

    .line 91
    .line 92
    .line 93
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    iput-wide p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mPreviousScrollTimeMS:J

    .line 98
    .line 99
    :cond_5
    return v3
.end method

.method private final getRegionId(II)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return v0

    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, -0x1

    .line 23
    return p0
.end method

.method private final isValidRegion()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    aget-object v2, p0, v2

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    aget-object p0, p0, v2

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v0
.end method

.method private final updateSmartScrollRegion(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mViewSize:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mViewSize:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->isValidRegion()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string/jumbo v1, "updateSmartScrollRegion : "

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "x"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "SmartHoverScrollHelper"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sRegionThickness:I

    .line 54
    .line 55
    sget v1, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sMinViewSize:I

    .line 56
    .line 57
    const v2, 0x3e2aaaab

    .line 58
    .line 59
    .line 60
    if-ge p1, v1, :cond_1

    .line 61
    .line 62
    int-to-float v3, p1

    .line 63
    mul-float/2addr v3, v2

    .line 64
    float-to-int v3, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v3, v0

    .line 67
    :goto_0
    sub-int v4, p1, v3

    .line 68
    .line 69
    if-ge p2, v1, :cond_2

    .line 70
    .line 71
    int-to-float v0, p2

    .line 72
    mul-float/2addr v0, v2

    .line 73
    float-to-int v0, v0

    .line 74
    :cond_2
    sub-int v1, p2, v0

    .line 75
    .line 76
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v5, Landroid/graphics/Rect;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    invoke-direct {v5, v6, v6, v3, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    aput-object v5, v2, v6

    .line 85
    .line 86
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 87
    .line 88
    new-instance v3, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-direct {v3, v4, v6, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    aput-object v3, v2, v4

    .line 95
    .line 96
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 97
    .line 98
    new-instance v3, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v3, v6, v6, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x2

    .line 104
    aput-object v3, v2, v0

    .line 105
    .line 106
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mSmartScrollRegion:[Landroid/graphics/Rect;

    .line 107
    .line 108
    new-instance v0, Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {v0, v6, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    aput-object v0, p0, p1

    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "event"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->sIsSamsungHoverDevice:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isAirViewSettingEnabled(Landroid/content/Context;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return v1

    .line 34
    :cond_0
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->updateSmartScrollRegion(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x7

    .line 58
    if-eq v0, v2, :cond_3

    .line 59
    .line 60
    const/16 v2, 0x9

    .line 61
    .line 62
    if-eq v0, v2, :cond_3

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    if-eq v0, v2, :cond_2

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mCurrentIconRes:I

    .line 70
    .line 71
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->HOVERING_SPENICON_DEFAULT:I

    .line 72
    .line 73
    if-eq v0, v2, :cond_5

    .line 74
    .line 75
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->HOVERING_SPENICON_DEFAULT:I

    .line 82
    .line 83
    invoke-static {v0, p1, p2, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;->access$setHoverIcon(Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->HOVERING_SPENICON_DEFAULT:I

    .line 87
    .line 88
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mCurrentIconRes:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-int v0, v0

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    float-to-int v2, v2

    .line 101
    invoke-direct {p0, v0, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->getRegionId(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x1

    .line 106
    if-gt v2, v0, :cond_5

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    if-ge v0, v3, :cond_5

    .line 110
    .line 111
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->canScrollable(Landroid/view/View;I)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mCurrentIconRes:I

    .line 118
    .line 119
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->SMART_SCROLL_ICON:[I

    .line 120
    .line 121
    aget v5, v4, v0

    .line 122
    .line 123
    if-eq v3, v5, :cond_4

    .line 124
    .line 125
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;

    .line 126
    .line 127
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    aget v1, v4, v0

    .line 132
    .line 133
    invoke-static {v3, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;->access$setHoverIcon(Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper$Companion;Landroid/view/View;II)V

    .line 134
    .line 135
    .line 136
    aget p1, v4, v0

    .line 137
    .line 138
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/SmartHoverScrollHelper;->mCurrentIconRes:I

    .line 139
    .line 140
    :cond_4
    return v2

    .line 141
    :cond_5
    :goto_0
    return v1
.end method
