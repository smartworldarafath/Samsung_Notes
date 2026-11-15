.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a0:Ljava/lang/String;


# instance fields
.field public final M:Landroid/graphics/PointF;

.field public final P:[I

.field public Q:Z

.field public S:I

.field public U:I

.field public final V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "AllSideToolbarContainerLayout"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/PointF;

    .line 5
    .line 6
    const/high16 p2, -0x40800000    # -1.0f

    .line 7
    .line 8
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->P:[I

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f070244

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    float-to-int p1, p1

    .line 36
    int-to-float p1, p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setEndEdgeSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v0, 0x7f070261

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setStartMargin(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const v0, 0x7f070243

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDefaultCornerRadius(F)V

    .line 66
    .line 67
    .line 68
    const-string p1, "all_side_toolbar_save_x"

    .line 69
    .line 70
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, "all_side_toolbar_save_y"

    .line 73
    .line 74
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->c:Ljava/lang/String;

    .line 75
    .line 76
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->g:F

    .line 77
    .line 78
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->i:F

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getHorizontalDockingArea()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getHorizontalMenuWidth()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingLTR;

    .line 95
    .line 96
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingLTR;-><init>(FF)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;

    .line 103
    .line 104
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/HorizontalDockingRTL;-><init>(FF)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 108
    .line 109
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getStoredRatio()Landroid/util/Pair;

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->i(I)V

    .line 115
    .line 116
    .line 117
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 118
    .line 119
    const-string p1, "initialize"

    .line 120
    .line 121
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private getDisplayCutoutInset()Landroid/graphics/Rect;
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->f:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Landroid/graphics/Rect;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getGlobalVisibleRect(I)Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 60
    .line 61
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 62
    .line 63
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    sub-int/2addr v5, v6

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    :cond_3
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getGlobalVisibleRect(I)Landroid/graphics/Rect;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 86
    .line 87
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    iget v6, v3, Landroid/graphics/Rect;->top:I

    .line 90
    .line 91
    sub-int/2addr v5, v6

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 97
    .line 98
    :cond_4
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 99
    .line 100
    const/4 v5, 0x2

    .line 101
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getGlobalVisibleRect(I)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 112
    .line 113
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 114
    .line 115
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 116
    .line 117
    sub-int/2addr v5, v6

    .line 118
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 123
    .line 124
    :cond_5
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 125
    .line 126
    const/4 v5, 0x3

    .line 127
    invoke-virtual {v4, v5}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getGlobalVisibleRect(I)Landroid/graphics/Rect;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 138
    .line 139
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    iget v3, v3, Landroid/graphics/Rect;->left:I

    .line 142
    .line 143
    sub-int/2addr v5, v3

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_6
    :goto_1
    return-object v0
.end method

.method private getDockerInset()I
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getDisplayCutoutInset()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v2, "updateDockerInset# inset: "

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->toShortString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockerInsetSize(II)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockerInsetSize(II)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockerInsetSize(II)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->setDockerInsetSize(II)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockerInsetSize()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
.end method

.method private getEndDockingArea()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->getEndDockingArea(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private getStartDockingArea()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->getStartDockingArea(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final B()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lw70/b;->g(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, -0x2

    .line 21
    const/4 v7, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/4 v2, -0x1

    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    if-ne v1, v5, :cond_4

    .line 48
    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    iput v2, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput v6, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 60
    .line 61
    iput-boolean v7, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 75
    .line 76
    iput-boolean v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 77
    .line 78
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_9

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const v2, 0x7f070260

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eq v1, v4, :cond_8

    .line 99
    .line 100
    if-ne v1, v3, :cond_6

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-ne v1, v5, :cond_a

    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0, v0, v7, v0, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    :goto_2
    invoke-virtual {p0, v7, v0, v7, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_9
    :goto_3
    invoke-virtual {p0, v7, v7, v7, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 116
    .line 117
    .line 118
    :cond_a
    :goto_4
    invoke-virtual {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->v(FF)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final C(IZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getStartDockingPosition()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getEndDockingPosition()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "dropVerticalDocking# "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v2

    .line 47
    :goto_1
    const/4 v1, 0x1

    .line 48
    invoke-virtual {p0, v0, v2, p2, v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->reboundOnDropZone(FFZI)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->onDocking(IZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D(FFI)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-wide/16 v1, 0x64

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lsp/a;

    .line 32
    .line 33
    const/16 v2, 0x13

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lfn/c;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, p2, p3}, Lfn/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;FFI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final E()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getDockerInset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "updateContainerLayout# dockingType: "

    .line 10
    .line 11
    .line 12
    const-string v3, " insetSize: "

    .line 13
    .line 14
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, v4, v0, v1}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, -0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-eq v0, v4, :cond_1

    .line 26
    .line 27
    if-eq v0, v3, :cond_0

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    const/4 v5, -0x2

    .line 32
    move v6, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    add-int/2addr v6, v1

    .line 41
    move v10, v6

    .line 42
    move v6, v5

    .line 43
    move v5, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 46
    .line 47
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getDockingSize()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    add-int/2addr v6, v1

    .line 52
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroidx/constraintlayout/widget/f;

    .line 57
    .line 58
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 59
    .line 60
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_1
    if-ge v5, v1, :cond_6

    .line 71
    .line 72
    const/high16 v6, 0x3f800000    # 1.0f

    .line 73
    .line 74
    const/high16 v7, 0x3f000000    # 0.5f

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    if-eq v0, v4, :cond_3

    .line 80
    .line 81
    if-eq v0, v3, :cond_5

    .line 82
    .line 83
    if-eq v0, v2, :cond_2

    .line 84
    .line 85
    move v6, v7

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v6, v8

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move v6, v7

    .line 90
    move v7, v8

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v10, v7

    .line 93
    move v7, v6

    .line 94
    move v6, v10

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    check-cast v9, Landroidx/constraintlayout/widget/f;

    .line 104
    .line 105
    iput v6, v9, Landroidx/constraintlayout/widget/f;->E:F

    .line 106
    .line 107
    iput v7, v9, Landroidx/constraintlayout/widget/f;->F:F

    .line 108
    .line 109
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v5, v5, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    return-void
.end method

.method public final actionFly(FFLjava/lang/Runnable;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    const v3, 0x3d4ccccd    # 0.05f

    .line 6
    .line 7
    .line 8
    mul-float v4, p1, v3

    .line 9
    .line 10
    add-float/2addr v2, v4

    .line 11
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    mul-float/2addr v3, p2

    .line 14
    add-float/2addr v5, v3

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getCenterHorizontal()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    int-to-float v6, v6

    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getCenterVertical()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    int-to-float v7, v7

    .line 25
    iget v8, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 26
    .line 27
    int-to-float v8, v8

    .line 28
    iget-object v9, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 29
    .line 30
    invoke-interface {v9, v2, v8}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isStartDockingArea(FF)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eqz v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getStartDockingPosition()F

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 43
    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-virtual {p0, v6, v9, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->D(FFI)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move v2, v6

    .line 52
    move v3, v7

    .line 53
    :goto_0
    move v6, v10

    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_1
    iget v8, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 57
    .line 58
    int-to-float v8, v8

    .line 59
    iget-object v11, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 60
    .line 61
    invoke-interface {v11, v2, v8}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isEndDockingArea(FF)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getEndDockingPosition()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 72
    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    const/4 v0, 0x3

    .line 76
    invoke-virtual {p0, v6, v9, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->D(FFI)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getTopDockingArea()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpg-float v2, v5, v2

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    if-gez v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingPosition()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v9, v0, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->D(FFI)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    move v3, v0

    .line 102
    move v2, v6

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    cmpl-float v2, v5, v2

    .line 109
    .line 110
    if-lez v2, :cond_5

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomDockingPosition()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 117
    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    invoke-virtual {p0, v9, v7, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->D(FFI)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    add-float v6, v2, v4

    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    add-float/2addr v2, v3

    .line 135
    const-string v3, "fly to drop zone : "

    .line 136
    .line 137
    const-string v4, " : "

    .line 138
    .line 139
    const-string v5, ", "

    .line 140
    .line 141
    invoke-static {v3, v5, v4, v6, v2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    move v3, v2

    .line 168
    move v2, v6

    .line 169
    move v6, v7

    .line 170
    :goto_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 171
    .line 172
    move-object v1, p0

    .line 173
    move v4, p1

    .line 174
    move v5, p2

    .line 175
    move-object v7, p3

    .line 176
    invoke-virtual/range {v0 .. v7}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->fly(Landroid/view/View;FFFFZLjava/lang/Runnable;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public dispatchLongPress(Landroid/view/MotionEvent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->dispatchLongPress(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mEnableDocking:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Landroid/graphics/PointF;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 14
    .line 15
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 16
    .line 17
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->measure(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    cmpg-float v3, v1, v2

    .line 33
    .line 34
    if-gez v3, :cond_1

    .line 35
    .line 36
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 37
    .line 38
    sub-float/2addr v1, v2

    .line 39
    add-float/2addr v1, v3

    .line 40
    iput v1, p1, Landroid/graphics/PointF;->x:F

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    int-to-float v3, v3

    .line 48
    add-float/2addr v2, v3

    .line 49
    cmpl-float v1, v1, v2

    .line 50
    .line 51
    if-lez v1, :cond_2

    .line 52
    .line 53
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 56
    .line 57
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 58
    .line 59
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    add-float/2addr v3, v4

    .line 67
    sub-float/2addr v2, v3

    .line 68
    add-float/2addr v2, v1

    .line 69
    iput v2, p1, Landroid/graphics/PointF;->x:F

    .line 70
    .line 71
    :cond_2
    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 72
    .line 73
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 74
    .line 75
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 76
    .line 77
    cmpg-float v3, v1, v2

    .line 78
    .line 79
    if-gez v3, :cond_3

    .line 80
    .line 81
    iget v0, p1, Landroid/graphics/PointF;->y:F

    .line 82
    .line 83
    sub-float/2addr v1, v2

    .line 84
    add-float/2addr v1, v0

    .line 85
    iput v1, p1, Landroid/graphics/PointF;->y:F

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    int-to-float v3, v3

    .line 93
    add-float/2addr v2, v3

    .line 94
    cmpl-float v1, v1, v2

    .line 95
    .line 96
    if-lez v1, :cond_4

    .line 97
    .line 98
    iget v1, p1, Landroid/graphics/PointF;->y:F

    .line 99
    .line 100
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 103
    .line 104
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    int-to-float v3, v3

    .line 111
    add-float/2addr v2, v3

    .line 112
    sub-float/2addr v0, v2

    .line 113
    add-float/2addr v0, v1

    .line 114
    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 115
    .line 116
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 117
    .line 118
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 119
    .line 120
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 121
    .line 122
    invoke-virtual {p0, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final dropX(ZZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingSide()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->getState()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->closeAllDocker()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->hideDockOthers(I)V

    .line 23
    .line 24
    .line 25
    :goto_0
    if-eq v0, v2, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->C(IZZ)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public final dropY(ZZ)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingSide()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->isBlockaded(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return v2

    .line 22
    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropHorizontalDocking(ZIZ)V

    .line 23
    .line 24
    .line 25
    return v1
.end method

.method public getBottomDockingArea()F
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingSize()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    int-to-float v1, v1

    .line 9
    const v2, 0x3f99999a    # 1.2f

    .line 10
    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomMargin()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-float/2addr v0, p0

    .line 19
    return v0
.end method

.method public getChildName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDockSidePrefKey()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "all_side_toolbar_dock_type"

    .line 2
    .line 3
    return-object p0
.end method

.method public getDockingBoundary()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isStartDockingArea(FF)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    return p0

    .line 18
    :cond_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 19
    .line 20
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 24
    .line 25
    invoke-interface {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isEndDockingArea(FF)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    return p0

    .line 33
    :cond_1
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getTopDockingArea()F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    cmpg-float v1, v1, v2

    .line 40
    .line 41
    if-gez v1, :cond_2

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getBottomDockingArea()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    cmpl-float p0, v0, p0

    .line 52
    .line 53
    if-lez p0, :cond_3

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    const/4 p0, -0x1

    .line 58
    return p0
.end method

.method public getDockingSizePixel()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070245

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getEndDockingPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->getEndDockingPosition(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getHorizontalDockingArea()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070467

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0
.end method

.method public getHorizontalMenuWidth()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070468

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    return p0
.end method

.method public getStartDockingPosition()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->getStartDockingPosition(F)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public getStoredRatio()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "Composer"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "toolbar_rotate"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 16
    .line 17
    const-string v1, "all_side_toolbar_dock_type"

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->q(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 31
    .line 32
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getStoredRatio()Landroid/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public getTopDockingArea()F
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getTopDockingArea()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x3f99999a    # 1.2f

    .line 6
    .line 7
    .line 8
    mul-float/2addr p0, v0

    .line 9
    return p0
.end method

.method public final getUndockDestination([FLandroid/view/MotionEvent;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 13
    .line 14
    aget v3, v0, v1

    .line 15
    .line 16
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->P:[I

    .line 17
    .line 18
    aget v5, v4, v1

    .line 19
    .line 20
    sub-int/2addr v3, v5

    .line 21
    int-to-float v3, v3

    .line 22
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v2, Landroid/graphics/PointF;->x:F

    .line 31
    .line 32
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aget v0, v0, v3

    .line 36
    .line 37
    aget v4, v4, v3

    .line 38
    .line 39
    sub-int/2addr v0, v4

    .line 40
    int-to-float v0, v0

    .line 41
    iput v0, v2, Landroid/graphics/PointF;->y:F

    .line 42
    .line 43
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mStart:Landroid/graphics/PointF;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 50
    .line 51
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mInit:Landroid/graphics/PointF;

    .line 52
    .line 53
    iget p2, p0, Landroid/graphics/PointF;->x:F

    .line 54
    .line 55
    aput p2, p1, v1

    .line 56
    .line 57
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 58
    .line 59
    aput p0, p1, v3

    .line 60
    .line 61
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->h()V

    .line 2
    .line 3
    .line 4
    const-string p0, "Composer"

    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "all_side_toolbar_dock_type"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "toolbar_rotate"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->remove(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->S:I

    .line 5
    .line 6
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->S:I

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDocking(IZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onDocking(IZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 5
    .line 6
    const-string p2, "onDocking# "

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->E()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFieldSizeChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->onFieldSizeChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/View;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->P:[I

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTouchDown(Landroid/graphics/PointF;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->P:[I

    .line 10
    .line 11
    aget v2, v3, v2

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget v2, v3, v2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchDown(Landroid/graphics/PointF;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onTouchMove(Landroid/graphics/PointF;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 4
    .line 5
    .line 6
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->P:[I

    .line 10
    .line 11
    aget v2, v3, v2

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    sub-float/2addr v1, v2

    .line 15
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget v2, v3, v2

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    sub-float/2addr v1, v2

    .line 24
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->onTouchMove(Landroid/graphics/PointF;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final r()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_5

    .line 17
    .line 18
    iget v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 19
    .line 20
    if-nez v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->x()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->s()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string p0, "checkExactPosition# skip on docked state"

    .line 47
    .line 48
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    mul-int/2addr v4, v1

    .line 69
    int-to-float v1, v4

    .line 70
    cmpg-float v4, v1, v2

    .line 71
    .line 72
    if-gtz v4, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/view/ViewGroup;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 87
    .line 88
    .line 89
    sget-object v5, Lw70/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v4, Landroid/graphics/Rect;->left:I

    .line 92
    .line 93
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget v7, v4, Landroid/graphics/Rect;->right:I

    .line 105
    .line 106
    iget v8, v0, Landroid/graphics/Rect;->right:I

    .line 107
    .line 108
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    iget v9, v0, Landroid/graphics/Rect;->top:I

    .line 119
    .line 120
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 129
    .line 130
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    new-instance v4, Landroid/graphics/Rect;

    .line 141
    .line 142
    invoke-direct {v4, v5, v8, v7, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    mul-int/2addr v4, v0

    .line 154
    int-to-float v0, v4

    .line 155
    div-float/2addr v0, v1

    .line 156
    const v1, 0x3d4ccccd    # 0.05f

    .line 157
    .line 158
    .line 159
    cmpl-float v0, v0, v1

    .line 160
    .line 161
    if-lez v0, :cond_3

    .line 162
    .line 163
    :goto_0
    return-void

    .line 164
    :cond_3
    const-string v0, "Floater is located almost outside of border, clear save position to avoid edge case"

    .line 165
    .line 166
    invoke-static {v3, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->h()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getEnabledDocking()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->g:F

    .line 179
    .line 180
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->i:F

    .line 181
    .line 182
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->w(FF)Z

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_4
    invoke-virtual {p0, v2, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->y(FF)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    int-to-float v1, v1

    .line 195
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    int-to-float v0, v0

    .line 200
    new-instance v4, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    const-string/jumbo v5, "relayoutPosition# "

    .line 203
    .line 204
    .line 205
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget v5, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v5, " - "

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v6, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 219
    .line 220
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, "    "

    .line 224
    .line 225
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->isStateDocking()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_8

    .line 249
    .line 250
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 251
    .line 252
    if-nez v3, :cond_6

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const/4 v4, 0x1

    .line 259
    if-ne v3, v4, :cond_6

    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-float v2, v2

    .line 266
    sub-float v2, v0, v2

    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getBottomMargin()F

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    sub-float/2addr v2, v3

    .line 273
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_6
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 278
    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/4 v4, 0x3

    .line 286
    if-ne v3, v4, :cond_9

    .line 287
    .line 288
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_7

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    int-to-float v2, v2

    .line 303
    sub-float v2, v1, v2

    .line 304
    .line 305
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    iget v3, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 314
    .line 315
    int-to-float v3, v3

    .line 316
    div-float/2addr v2, v3

    .line 317
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    iget v4, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 322
    .line 323
    int-to-float v4, v4

    .line 324
    div-float/2addr v3, v4

    .line 325
    invoke-virtual {p0, v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->y(FF)V

    .line 326
    .line 327
    .line 328
    :cond_9
    :goto_1
    float-to-int v1, v1

    .line 329
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 330
    .line 331
    float-to-int v0, v0

    .line 332
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentHeight:I

    .line 333
    .line 334
    return-void
.end method

.method public setAnimationStateTypeNone(Lv70/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "checkAnimation"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setContract(Lv70/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setVisibility(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "visibility"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateState()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateXY(FF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->M:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 9
    .line 10
    invoke-interface {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isInStartDockingArea(FF)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 22
    .line 23
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mParentWidth:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->V:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;

    .line 27
    .line 28
    invoke-interface {v3, v1, v2}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/layout/IHorizontalDocking;->isInEndDockingArea(FF)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getTopDockingArea()F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    cmpg-float v1, v1, v2

    .line 46
    .line 47
    if-gtz v1, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getBottomDockingArea()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    cmpl-float v0, v0, v1

    .line 61
    .line 62
    if-ltz v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->openDocker(I)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->mDelegate:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloaterDelegate;->closeAllDocker()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final v(FF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->v(FF)V

    .line 2
    .line 3
    .line 4
    const-string p1, "Composer"

    .line 5
    .line 6
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo p2, "toolbar_rotate"

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putBoolean(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string p2, "all_side_toolbar_dock_type"

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public w(FF)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->n(FF)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->getDefaultDockType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string/jumbo p2, "updateDockState# defaultDockType : "

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 22
    .line 23
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 29
    .line 30
    const/4 p2, -0x1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v1, 0x2

    .line 36
    if-eq p1, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {p0, v0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->dropHorizontalDocking(ZIZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, v0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->C(IZZ)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->U:I

    .line 50
    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final x()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->getDockingSizePixel()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;->dockingSize:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->setDockParams(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock$AlignmentParam;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(FF)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/a;->j(FFLandroid/graphics/PointF;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->Q:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/FloatLayout;->getDockingType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v1, v2

    .line 36
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    cmpl-float v2, v2, v1

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    :cond_1
    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 48
    .line 49
    .line 50
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "updatePosition: "

    .line 56
    .line 57
    .line 58
    const-string v1, ", "

    .line 59
    .line 60
    const-string v2, " "

    .line 61
    .line 62
    invoke-static {p0, v2, v1, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget p1, v0, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget p1, v0, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final z(FII)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/common/AllSideToolbarContainerLayout;->a0:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p1, "updatePositionByParentHeight - nothing to do in AllSideToolbarContainer"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
