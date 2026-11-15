.class public Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;
.super Landroid/widget/ImageView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ly40/a;


# static fields
.field public static final p:Ljava/lang/String;


# instance fields
.field public a:F

.field public b:F

.field public c:Landroid/view/ScaleGestureDetector;

.field public d:Landroid/view/GestureDetector;

.field public f:Ly40/b;

.field public g:Lg70/a;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "TEAdjustView"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->p:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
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
    invoke-direct {p0, p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x43520000    # 210.0f

    .line 5
    .line 6
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->a:F

    .line 7
    .line 8
    const p1, 0x43948000    # 297.0f

    .line 9
    .line 10
    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->b:F

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->i:Z

    .line 15
    .line 16
    return-void
.end method

.method private getInitialMargins()Landroid/util/Size;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->g:Lg70/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lg70/a;->i:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v2

    .line 21
    :goto_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isTabletModel()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const v0, 0x7f0711a5

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_1
    move p0, v2

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v0, 0x7f0711a4

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const v0, 0x7f0711a0

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const v0, 0x7f07119f

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_3

    .line 82
    :cond_4
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const v1, 0x7f0711a1

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const v1, 0x7f07119c

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_2
    if-eqz v0, :cond_6

    .line 108
    .line 109
    move v2, p0

    .line 110
    :cond_6
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v1, "getInitialMargins, horiz/vert = "

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v1, "/"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->p:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Landroid/util/Size;

    .line 138
    .line 139
    invoke-direct {v0, v2, p0}, Landroid/util/Size;-><init>(II)V

    .line 140
    .line 141
    .line 142
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->p:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "release()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->c:Landroid/view/ScaleGestureDetector;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->d:Landroid/view/GestureDetector;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->g:Lg70/a;

    .line 20
    .line 21
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v1, Ly40/b;->b:Li10/a;

    .line 12
    .line 13
    iget-object v1, v1, Li10/a;->o:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 27
    .line 28
    iget-object v1, v0, Ly40/b;->b:Li10/a;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v0, v0, Ly40/b;->d:Ll10/a;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ll10/a;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, v1, Li10/a;->e:Lio/grpc/c1;

    .line 38
    .line 39
    iget-object v3, v1, Li10/a;->o:Landroid/graphics/RectF;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 45
    .line 46
    iget v5, v2, Lio/grpc/c1;->a:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    add-float v7, v4, v5

    .line 50
    .line 51
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 52
    .line 53
    add-float v8, v4, v5

    .line 54
    .line 55
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 56
    .line 57
    sub-float v9, v4, v5

    .line 58
    .line 59
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    sub-float v10, v4, v5

    .line 62
    .line 63
    iget-object v2, v2, Lio/grpc/c1;->b:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v11, v2

    .line 66
    check-cast v11, Landroid/graphics/Paint;

    .line 67
    .line 68
    move-object/from16 v6, p1

    .line 69
    .line 70
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, v1, Li10/a;->e:Lio/grpc/c1;

    .line 74
    .line 75
    iget-object v1, v1, Li10/a;->p:Landroid/graphics/RectF;

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    iget-object v0, v2, Lio/grpc/c1;->d:Ljava/lang/Object;

    .line 80
    .line 81
    :goto_0
    check-cast v0, Landroid/graphics/Paint;

    .line 82
    .line 83
    move-object/from16 v17, v0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iget-object v0, v2, Lio/grpc/c1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    iget v14, v1, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 94
    .line 95
    iget v0, v3, Landroid/graphics/RectF;->top:F

    .line 96
    .line 97
    move-object/from16 v12, p1

    .line 98
    .line 99
    move/from16 v16, v0

    .line 100
    .line 101
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 102
    .line 103
    .line 104
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 105
    .line 106
    iget v14, v3, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 109
    .line 110
    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 111
    .line 112
    move/from16 v16, v0

    .line 113
    .line 114
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    iget v13, v1, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 120
    .line 121
    iget v15, v3, Landroid/graphics/RectF;->left:F

    .line 122
    .line 123
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    iget v13, v3, Landroid/graphics/RectF;->right:F

    .line 131
    .line 132
    iget v14, v3, Landroid/graphics/RectF;->top:F

    .line 133
    .line 134
    iget v15, v1, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    move/from16 v16, v0

    .line 139
    .line 140
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    :goto_2
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 5
    .line 6
    if-eqz p3, :cond_9

    .line 7
    .line 8
    iget-object p3, p3, Ly40/b;->b:Li10/a;

    .line 9
    .line 10
    iget-object p4, p3, Li10/a;->g:Landroid/util/Size;

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    if-ne p4, p1, :cond_0

    .line 17
    .line 18
    iget-object p4, p3, Li10/a;->g:Landroid/util/Size;

    .line 19
    .line 20
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    if-ne p4, p2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    new-instance p4, Landroid/util/Size;

    .line 29
    .line 30
    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iput-object p4, p3, Li10/a;->g:Landroid/util/Size;

    .line 34
    .line 35
    iget-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->i:Z

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 41
    .line 42
    iget-object p3, p3, Ly40/b;->b:Li10/a;

    .line 43
    .line 44
    iget-object v0, p3, Li10/a;->b:Lm10/a;

    .line 45
    .line 46
    iget v1, v0, Lm10/a;->d:F

    .line 47
    .line 48
    iget v0, v0, Lm10/a;->b:F

    .line 49
    .line 50
    div-float/2addr v1, v0

    .line 51
    iget v0, p3, Li10/a;->i:I

    .line 52
    .line 53
    iget-object v2, p3, Li10/a;->o:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    move v3, p4

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 64
    .line 65
    iget-object v4, p3, Li10/a;->p:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    sub-float/2addr v3, v4

    .line 70
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    div-float/2addr v3, v4

    .line 75
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    move v4, p4

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    iget-object v5, p3, Li10/a;->p:Landroid/graphics/RectF;

    .line 86
    .line 87
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    sub-float/2addr v4, v5

    .line 90
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    div-float/2addr v4, v2

    .line 95
    :goto_1
    invoke-virtual {p3, v1, v3, v4, v0}, Li10/a;->c(FFFI)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->getInitialMargins()Landroid/util/Size;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    mul-int/lit8 v0, v0, 0x2

    .line 107
    .line 108
    sub-int v0, p1, v0

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    mul-int/lit8 p3, p3, 0x2

    .line 115
    .line 116
    sub-int p3, p2, p3

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->a:F

    .line 120
    .line 121
    div-float/2addr v0, v1

    .line 122
    int-to-float p3, p3

    .line 123
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->b:F

    .line 124
    .line 125
    div-float/2addr p3, v1

    .line 126
    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->a:F

    .line 131
    .line 132
    mul-float/2addr v0, p3

    .line 133
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->b:F

    .line 134
    .line 135
    mul-float/2addr v1, p3

    .line 136
    int-to-float p3, p1

    .line 137
    sub-float/2addr p3, v0

    .line 138
    const/high16 v0, 0x40000000    # 2.0f

    .line 139
    .line 140
    div-float/2addr p3, v0

    .line 141
    float-to-int p3, p3

    .line 142
    int-to-float v2, p2

    .line 143
    sub-float/2addr v2, v1

    .line 144
    div-float/2addr v2, v0

    .line 145
    float-to-int v0, v2

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v2, "caculateMargins(), horizMargin : "

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v2, ", vertMargin : "

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->p:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Landroid/util/Size;

    .line 174
    .line 175
    invoke-direct {v1, p3, v0}, Landroid/util/Size;-><init>(II)V

    .line 176
    .line 177
    .line 178
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 179
    .line 180
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    iget-boolean v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->i:Z

    .line 189
    .line 190
    iget-object v4, p3, Ly40/b;->b:Li10/a;

    .line 191
    .line 192
    iget-object v5, v4, Li10/a;->o:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget-object v6, v4, Li10/a;->q:Landroid/graphics/Matrix;

    .line 195
    .line 196
    int-to-float v7, v0

    .line 197
    int-to-float v8, v1

    .line 198
    iget-object v9, v4, Li10/a;->g:Landroid/util/Size;

    .line 199
    .line 200
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    sub-int/2addr v9, v0

    .line 205
    int-to-float v0, v9

    .line 206
    iget-object v9, v4, Li10/a;->g:Landroid/util/Size;

    .line 207
    .line 208
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    sub-int/2addr v9, v1

    .line 213
    int-to-float v1, v9

    .line 214
    cmpl-float v9, v7, v0

    .line 215
    .line 216
    if-lez v9, :cond_4

    .line 217
    .line 218
    move v0, p4

    .line 219
    move v7, v0

    .line 220
    :cond_4
    cmpl-float v9, v8, v1

    .line 221
    .line 222
    if-lez v9, :cond_5

    .line 223
    .line 224
    move v1, p4

    .line 225
    move v8, v1

    .line 226
    :cond_5
    invoke-virtual {v5, v7, v8, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_6

    .line 230
    .line 231
    invoke-virtual {v4}, Li10/a;->d()V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget-object v0, v4, Li10/a;->g:Landroid/util/Size;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    iget-object v1, v4, Li10/a;->h:Landroid/util/Size;

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    sub-int/2addr v0, v1

    .line 248
    int-to-float v0, v0

    .line 249
    iget-object v1, v4, Li10/a;->g:Landroid/util/Size;

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iget-object v3, v4, Li10/a;->h:Landroid/util/Size;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    sub-int/2addr v1, v3

    .line 262
    int-to-float v1, v1

    .line 263
    const/high16 v3, 0x3f000000    # 0.5f

    .line 264
    .line 265
    mul-float/2addr v0, v3

    .line 266
    mul-float/2addr v1, v3

    .line 267
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 268
    .line 269
    .line 270
    new-instance v0, Landroid/graphics/RectF;

    .line 271
    .line 272
    iget-object v1, v4, Li10/a;->h:Landroid/util/Size;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-float v1, v1

    .line 279
    iget-object v3, v4, Li10/a;->h:Landroid/util/Size;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    int-to-float v3, v3

    .line 286
    invoke-direct {v0, p4, p4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    iput-object v0, v4, Li10/a;->p:Landroid/graphics/RectF;

    .line 290
    .line 291
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 292
    .line 293
    .line 294
    :goto_2
    iget-object v0, v4, Li10/a;->b:Lm10/a;

    .line 295
    .line 296
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget-object v3, v4, Li10/a;->h:Landroid/util/Size;

    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    int-to-float v3, v3

    .line 307
    div-float/2addr v1, v3

    .line 308
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    iget-object v7, v4, Li10/a;->h:Landroid/util/Size;

    .line 313
    .line 314
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    int-to-float v7, v7

    .line 319
    div-float/2addr v3, v7

    .line 320
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v1, p4}, Ljava/lang/Float;->compare(FF)I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_7

    .line 332
    .line 333
    const/high16 v1, 0x3f800000    # 1.0f

    .line 334
    .line 335
    :cond_7
    iput v1, v0, Lm10/a;->b:F

    .line 336
    .line 337
    const/high16 v3, 0x40400000    # 3.0f

    .line 338
    .line 339
    mul-float/2addr v3, v1

    .line 340
    iput v3, v0, Lm10/a;->c:F

    .line 341
    .line 342
    invoke-virtual {v0, v1}, Lm10/a;->a(F)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lm10/a;->e:Ljava/lang/String;

    .line 346
    .line 347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    const-string/jumbo v7, "setMinScale = "

    .line 350
    .line 351
    .line 352
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget v0, v0, Lm10/a;->b:F

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    sget-object v0, Li10/a;->r:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v1, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string/jumbo v3, "restoreEditState, mIsStored = "

    .line 372
    .line 373
    .line 374
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v3, v4, Li10/a;->n:Z

    .line 378
    .line 379
    invoke-static {v0, v1, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 380
    .line 381
    .line 382
    iget-boolean v0, v4, Li10/a;->n:Z

    .line 383
    .line 384
    if-eqz v0, :cond_8

    .line 385
    .line 386
    iget-object v0, v4, Li10/a;->b:Lm10/a;

    .line 387
    .line 388
    iget v1, v4, Li10/a;->k:F

    .line 389
    .line 390
    iget v3, v0, Lm10/a;->b:F

    .line 391
    .line 392
    mul-float/2addr v1, v3

    .line 393
    invoke-virtual {v0, v1}, Lm10/a;->a(F)V

    .line 394
    .line 395
    .line 396
    iget v0, v4, Li10/a;->j:I

    .line 397
    .line 398
    invoke-virtual {v4, v0}, Li10/a;->b(I)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    iget v1, v4, Li10/a;->l:F

    .line 406
    .line 407
    mul-float/2addr v0, v1

    .line 408
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    iget v3, v4, Li10/a;->m:F

    .line 413
    .line 414
    mul-float/2addr v1, v3

    .line 415
    iget v3, v5, Landroid/graphics/RectF;->left:F

    .line 416
    .line 417
    sub-float/2addr v3, v0

    .line 418
    iget v0, v5, Landroid/graphics/RectF;->top:F

    .line 419
    .line 420
    sub-float/2addr v0, v1

    .line 421
    iget-object v1, v4, Li10/a;->p:Landroid/graphics/RectF;

    .line 422
    .line 423
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 424
    .line 425
    sub-float/2addr v3, v5

    .line 426
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 427
    .line 428
    sub-float/2addr v0, v1

    .line 429
    invoke-virtual {v6, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 430
    .line 431
    .line 432
    new-instance v0, Landroid/graphics/RectF;

    .line 433
    .line 434
    iget-object v1, v4, Li10/a;->h:Landroid/util/Size;

    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    int-to-float v1, v1

    .line 441
    iget-object v3, v4, Li10/a;->h:Landroid/util/Size;

    .line 442
    .line 443
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    int-to-float v3, v3

    .line 448
    invoke-direct {v0, p4, p4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v4, Li10/a;->p:Landroid/graphics/RectF;

    .line 452
    .line 453
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 454
    .line 455
    .line 456
    const/4 p4, 0x0

    .line 457
    iput-boolean p4, v4, Li10/a;->n:Z

    .line 458
    .line 459
    :cond_8
    invoke-virtual {p3}, Ly40/b;->a()V

    .line 460
    .line 461
    .line 462
    const/4 p3, 0x1

    .line 463
    iput-boolean p3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->i:Z

    .line 464
    .line 465
    const-string p0, "onSizeChanged, width : "

    .line 466
    .line 467
    const-string p3, ", height : "

    .line 468
    .line 469
    invoke-static {p0, p3, v2, p1, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 470
    .line 471
    .line 472
    :cond_9
    :goto_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->c:Landroid/view/ScaleGestureDetector;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 13
    .line 14
    iget-object v0, v0, Ly40/b;->d:Ll10/a;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ll10/a;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_c

    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->d:Landroid/view/GestureDetector;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-eqz v0, :cond_a

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v0, v2, :cond_8

    .line 38
    .line 39
    if-eq v0, v4, :cond_1

    .line 40
    .line 41
    if-eq v0, v5, :cond_8

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 46
    .line 47
    iget-object v0, v0, Ly40/b;->d:Ll10/a;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ll10/a;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object v1, p0, Ly40/b;->e:Ldg/a;

    .line 66
    .line 67
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lz40/a;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lz40/a;->c:Ldg/a;

    .line 74
    .line 75
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Landroid/widget/OverScroller;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v1, p0, Ly40/b;->d:Ll10/a;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Ll10/a;->b(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Ly40/b;->b:Li10/a;

    .line 90
    .line 91
    iget-object v1, v1, Li10/a;->d:Ldn/a;

    .line 92
    .line 93
    iput v0, v1, Ldn/a;->c:F

    .line 94
    .line 95
    iput p1, v1, Ldn/a;->d:F

    .line 96
    .line 97
    iput v3, v1, Ldn/a;->a:F

    .line 98
    .line 99
    iput v3, v1, Ldn/a;->b:F

    .line 100
    .line 101
    invoke-virtual {p0}, Ly40/b;->a()V

    .line 102
    .line 103
    .line 104
    return v2

    .line 105
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v1, p0, Ly40/b;->b:Li10/a;

    .line 116
    .line 117
    iget-object v1, v1, Li10/a;->d:Ldn/a;

    .line 118
    .line 119
    iget v4, v1, Ldn/a;->c:F

    .line 120
    .line 121
    sub-float/2addr v0, v4

    .line 122
    iget-object v4, v1, Ldn/a;->e:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Li10/a;

    .line 125
    .line 126
    iget-object v5, v4, Li10/a;->o:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget-object v6, v4, Li10/a;->p:Landroid/graphics/RectF;

    .line 129
    .line 130
    iget v7, v6, Landroid/graphics/RectF;->right:F

    .line 131
    .line 132
    iget v8, v1, Ldn/a;->a:F

    .line 133
    .line 134
    sub-float v9, v7, v8

    .line 135
    .line 136
    add-float/2addr v9, v0

    .line 137
    iget v10, v5, Landroid/graphics/RectF;->right:F

    .line 138
    .line 139
    cmpg-float v9, v9, v10

    .line 140
    .line 141
    if-gez v9, :cond_4

    .line 142
    .line 143
    sub-float/2addr v10, v7

    .line 144
    add-float v0, v10, v8

    .line 145
    .line 146
    :cond_4
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    sub-float v9, v7, v8

    .line 149
    .line 150
    add-float/2addr v9, v0

    .line 151
    iget v10, v5, Landroid/graphics/RectF;->left:F

    .line 152
    .line 153
    cmpl-float v9, v9, v10

    .line 154
    .line 155
    if-lez v9, :cond_5

    .line 156
    .line 157
    sub-float/2addr v10, v7

    .line 158
    add-float v0, v10, v8

    .line 159
    .line 160
    :cond_5
    iget v7, v1, Ldn/a;->d:F

    .line 161
    .line 162
    sub-float/2addr p1, v7

    .line 163
    iget v7, v6, Landroid/graphics/RectF;->bottom:F

    .line 164
    .line 165
    iget v9, v1, Ldn/a;->b:F

    .line 166
    .line 167
    sub-float v10, v7, v9

    .line 168
    .line 169
    add-float/2addr v10, p1

    .line 170
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    .line 171
    .line 172
    cmpg-float v10, v10, v11

    .line 173
    .line 174
    if-gez v10, :cond_6

    .line 175
    .line 176
    sub-float/2addr v11, v7

    .line 177
    add-float p1, v11, v9

    .line 178
    .line 179
    :cond_6
    iget v6, v6, Landroid/graphics/RectF;->top:F

    .line 180
    .line 181
    sub-float v7, v6, v9

    .line 182
    .line 183
    add-float/2addr v7, p1

    .line 184
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 185
    .line 186
    cmpl-float v7, v7, v5

    .line 187
    .line 188
    if-lez v7, :cond_7

    .line 189
    .line 190
    sub-float/2addr v5, v6

    .line 191
    add-float p1, v5, v9

    .line 192
    .line 193
    :cond_7
    sub-float v5, v0, v8

    .line 194
    .line 195
    sub-float v6, p1, v9

    .line 196
    .line 197
    iget-object v7, v4, Li10/a;->q:Landroid/graphics/Matrix;

    .line 198
    .line 199
    invoke-virtual {v7, v5, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 200
    .line 201
    .line 202
    new-instance v5, Landroid/graphics/RectF;

    .line 203
    .line 204
    iget-object v6, v4, Li10/a;->h:Landroid/util/Size;

    .line 205
    .line 206
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    int-to-float v6, v6

    .line 211
    iget-object v8, v4, Li10/a;->h:Landroid/util/Size;

    .line 212
    .line 213
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    int-to-float v8, v8

    .line 218
    invoke-direct {v5, v3, v3, v6, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 219
    .line 220
    .line 221
    iput-object v5, v4, Li10/a;->p:Landroid/graphics/RectF;

    .line 222
    .line 223
    invoke-virtual {v7, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 224
    .line 225
    .line 226
    iput v0, v1, Ldn/a;->a:F

    .line 227
    .line 228
    iput p1, v1, Ldn/a;->b:F

    .line 229
    .line 230
    invoke-virtual {p0}, Ly40/b;->a()V

    .line 231
    .line 232
    .line 233
    return v2

    .line 234
    :cond_8
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 235
    .line 236
    iget-object p1, p0, Ly40/b;->d:Ll10/a;

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Ll10/a;->a(I)Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_9

    .line 243
    .line 244
    iget-object p1, p0, Ly40/b;->d:Ll10/a;

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Ll10/a;->b(I)V

    .line 247
    .line 248
    .line 249
    :cond_9
    invoke-virtual {p0}, Ly40/b;->a()V

    .line 250
    .line 251
    .line 252
    return v2

    .line 253
    :cond_a
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    iget-object v1, p0, Ly40/b;->e:Ldg/a;

    .line 264
    .line 265
    iget-object v1, v1, Ldg/a;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, Lz40/a;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    iget-object v1, v1, Lz40/a;->c:Ldg/a;

    .line 272
    .line 273
    iget-object v1, v1, Ldg/a;->f:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Landroid/widget/OverScroller;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1, v2}, Landroid/widget/OverScroller;->forceFinished(Z)V

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v1, p0, Ly40/b;->d:Ll10/a;

    .line 283
    .line 284
    invoke-virtual {v1, v4}, Ll10/a;->b(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p0, Ly40/b;->b:Li10/a;

    .line 288
    .line 289
    iget-object v1, v1, Li10/a;->d:Ldn/a;

    .line 290
    .line 291
    iput v0, v1, Ldn/a;->c:F

    .line 292
    .line 293
    iput p1, v1, Ldn/a;->d:F

    .line 294
    .line 295
    iput v3, v1, Ldn/a;->a:F

    .line 296
    .line 297
    iput v3, v1, Ldn/a;->b:F

    .line 298
    .line 299
    invoke-virtual {p0}, Ly40/b;->a()V

    .line 300
    .line 301
    .line 302
    :cond_c
    :goto_0
    return v2
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bitmap"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/template/editor/adjust/TEAdjustView;->f:Ly40/b;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget-object p0, p0, Ly40/b;->b:Li10/a;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/util/Size;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Li10/a;->h:Landroid/util/Size;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public setImageMatrix(Landroid/graphics/Matrix;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newMatrix"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setOpacity(I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "opacity"
        }
    .end annotation

    .line 1
    int-to-float p1, p1

    .line 2
    const v0, 0x3f666666    # 0.9f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p1, v0

    .line 6
    const/high16 v0, 0x41200000    # 10.0f

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    const v0, 0x40233333    # 2.55f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p1, v0

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
