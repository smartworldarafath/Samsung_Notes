.class public final Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J9\u0010\u000f\u001a\u00020\r2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0017\u001a\u00020\u00112\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\r2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010!\u001a\u00020\u00112\u0006\u0010 \u001a\u00020\r\u00a2\u0006\u0004\u0008!\u0010\"R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u0014\u0010%\u001a\u00020$8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0011\u0010*\u001a\u00020\r8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/view/View;",
        "child",
        "",
        "fromX",
        "toX",
        "Landroid/graphics/Rect;",
        "rect",
        "",
        "isMovedInPartiallyVisible",
        "needScroll",
        "(Landroid/view/View;IILandroid/graphics/Rect;Z)Z",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/widget/FrameLayout;",
        "totalLayout",
        "scrollChildLayout",
        "setLayout",
        "(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V",
        "childView",
        "isSmoothScroll",
        "setVisibleChild",
        "(Landroid/view/View;Z)Z",
        "xPos",
        "smoothScrollTo",
        "(I)V",
        "enable",
        "setScrollBar",
        "(Z)V",
        "Landroid/content/Context;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;",
        "mScrollLayout",
        "Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;",
        "isSupportScroll",
        "()Z",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "SpenBrushScrollManager"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private final needScroll(Landroid/view/View;IILandroid/graphics/Rect;Z)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p0

    .line 5
    :cond_0
    iget p1, p4, Landroid/graphics/Rect;->left:I

    .line 6
    .line 7
    if-gt p2, p1, :cond_1

    .line 8
    .line 9
    iget v0, p4, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    if-gt v0, p3, :cond_1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    if-ge p1, p2, :cond_2

    .line 15
    .line 16
    iget p0, p4, Landroid/graphics/Rect;->right:I

    .line 17
    .line 18
    if-ge p2, p0, :cond_2

    .line 19
    .line 20
    if-gt p0, p3, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-ge p2, p1, :cond_3

    .line 24
    .line 25
    if-ge p1, p3, :cond_3

    .line 26
    .line 27
    iget p0, p4, Landroid/graphics/Rect;->right:I

    .line 28
    .line 29
    if-le p0, p3, :cond_3

    .line 30
    .line 31
    :goto_0
    return p5

    .line 32
    :cond_3
    const/4 p0, 0x1

    .line 33
    return p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 5
    .line 6
    return-void
.end method

.method public final isSupportScroll()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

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

.method public final setLayout(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v1, "layout_inflater"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Landroid/view/LayoutInflater;

    .line 26
    .line 27
    const v1, 0x7f0d0805

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "null cannot be cast to non-null type com.samsung.android.sdk.pen.setting.widget.SpenHorizontalScrollView"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->setScrollBar(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    const/4 v2, -0x1

    .line 52
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v1, -0x2

    .line 61
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public final setScrollBar(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setVisibleChild(Landroid/view/View;Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v5, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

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
    move-result v6

    .line 35
    add-int/2addr v6, v3

    .line 36
    invoke-virtual {v5, v1, v2, v4, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 40
    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7}, Landroid/view/View;->getScrollX()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/2addr v1, v3

    .line 52
    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr v1, v2

    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    sub-int v4, v1, v2

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->needScroll(Landroid/view/View;IILandroid/graphics/Rect;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->TAG:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo p1, "setVisibleChild: scroll"

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    div-int/lit8 p0, p0, 0x2

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/2addr p1, p0

    .line 91
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    div-int/lit8 p0, p0, 0x2

    .line 96
    .line 97
    sub-int/2addr p1, p0

    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v7, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v7, p1, v0}, Landroid/view/View;->scrollTo(II)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 108
    return p0
.end method

.method public final smoothScrollTo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "smoothScrollTo() xPos="

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v1, v0}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/drawing/SpenBrushScrollManager;->mScrollLayout:Lcom/samsung/android/sdk/pen/setting/widget/SpenHorizontalScrollView;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
