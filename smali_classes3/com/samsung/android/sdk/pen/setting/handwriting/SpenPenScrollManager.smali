.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 72\u00020\u0001:\u00017B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J1\u0010\u000f\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J-\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ)\u0010\"\u001a\u00020\u00112\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010&\u001a\u00020\r2\u0008\u0010$\u001a\u0004\u0018\u00010\t2\u0006\u0010%\u001a\u00020\r\u00a2\u0006\u0004\u0008&\u0010\'R\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010(R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010)R\u0014\u0010\u0006\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010)R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010)R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010)R\u0016\u0010,\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010)R\u0016\u0010-\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010)R\u0016\u0010.\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R\u0018\u00100\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0011\u00102\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0011\u00106\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u00084\u00105\u00a8\u00068"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "",
        "mScrollWidth",
        "mScrollHeight",
        "<init>",
        "(Landroid/content/Context;II)V",
        "Landroid/view/View;",
        "child",
        "fromX",
        "toX",
        "",
        "isMovedInPartiallyVisible",
        "needScroll",
        "(Landroid/view/View;IIZ)Z",
        "Lkotlin/w;",
        "close",
        "()V",
        "start",
        "top",
        "end",
        "bottom",
        "setPadding",
        "(IIII)V",
        "extraValue",
        "setExtraValue",
        "(I)V",
        "Landroid/widget/FrameLayout;",
        "parent",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;",
        "penList",
        "listWidth",
        "setLayout",
        "(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;I)V",
        "targetChild",
        "isRTL",
        "setVisibleChild",
        "(Landroid/view/View;Z)Z",
        "Landroid/content/Context;",
        "I",
        "mScrollPaddingStart",
        "mScrollPaddingEnd",
        "mScrollPaddingTop",
        "mScrollPaddingBottom",
        "mExtraValue",
        "Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;",
        "mScrollView",
        "Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;",
        "isSupportScroll",
        "()Z",
        "getScrollWidth",
        "()I",
        "scrollWidth",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenScrollManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mExtraValue:I

.field private final mScrollHeight:I

.field private mScrollPaddingBottom:I

.field private mScrollPaddingEnd:I

.field private mScrollPaddingStart:I

.field private mScrollPaddingTop:I

.field private mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

.field private final mScrollWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const-string v0, "mContext"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollWidth:I

    .line 12
    .line 13
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollHeight:I

    .line 14
    .line 15
    return-void
.end method

.method private final needScroll(Landroid/view/View;IIZ)Z
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    add-int/2addr v4, v3

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v3

    .line 36
    invoke-virtual {v0, v1, v2, v4, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    iget p1, v0, Landroid/graphics/Rect;->left:I

    .line 40
    .line 41
    if-gt p2, p1, :cond_1

    .line 42
    .line 43
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    if-gt v1, p3, :cond_1

    .line 46
    .line 47
    return p0

    .line 48
    :cond_1
    if-ge p1, p2, :cond_2

    .line 49
    .line 50
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    if-ge p2, v1, :cond_2

    .line 53
    .line 54
    if-gt v1, p3, :cond_2

    .line 55
    .line 56
    if-nez p4, :cond_3

    .line 57
    .line 58
    return p0

    .line 59
    :cond_2
    if-ge p2, p1, :cond_3

    .line 60
    .line 61
    if-ge p1, p3, :cond_3

    .line 62
    .line 63
    iget p1, v0, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    if-le p1, p3, :cond_3

    .line 66
    .line 67
    if-nez p4, :cond_3

    .line 68
    .line 69
    return p0

    .line 70
    :cond_3
    const/4 p0, 0x1

    .line 71
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 3
    .line 4
    return-void
.end method

.method public final getScrollWidth()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final isSupportScroll()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final setExtraValue(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mExtraValue:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLayout(Landroid/widget/FrameLayout;Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenListView;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 14
    .line 15
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingStart:I

    .line 16
    .line 17
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingTop:I

    .line 18
    .line 19
    iget v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingEnd:I

    .line 20
    .line 21
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingBottom:I

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    invoke-direct {v2, p3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 p3, -0x2

    .line 45
    invoke-direct {p2, p3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    iget p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollWidth:I

    .line 54
    .line 55
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollHeight:I

    .line 56
    .line 57
    invoke-direct {p2, p3, p0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingStart:I

    .line 2
    .line 3
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingTop:I

    .line 4
    .line 5
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingEnd:I

    .line 6
    .line 7
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollPaddingBottom:I

    .line 8
    .line 9
    return-void
.end method

.method public final setVisibleChild(Landroid/view/View;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mScrollView:Lcom/samsung/android/sdk/pen/setting/widget/SpenNestedHorizontalScrollView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    add-int/2addr v4, v2

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    sub-int/2addr v4, v5

    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v4, v5

    .line 35
    new-instance v5, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    add-int/2addr v9, v8

    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    add-int/2addr v10, v8

    .line 66
    invoke-virtual {v5, v6, v7, v9, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, p1, v2, v4, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->needScroll(Landroid/view/View;IIZ)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    iget p0, v5, Landroid/graphics/Rect;->left:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget p1, v5, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenScrollManager;->mExtraValue:I

    .line 83
    .line 84
    sub-int p0, p1, p0

    .line 85
    .line 86
    :goto_0
    invoke-virtual {v0, p0, v3}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    :goto_1
    return v3

    .line 91
    :cond_3
    :goto_2
    return v1
.end method
