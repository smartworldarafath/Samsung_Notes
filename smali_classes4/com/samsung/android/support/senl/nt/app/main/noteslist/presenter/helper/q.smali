.class public final Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getPoints()[Landroid/graphics/PointF;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_1
    if-ge v4, v3, :cond_0

    .line 36
    .line 37
    aget-object v5, v1, v4

    .line 38
    .line 39
    new-instance v6, Landroid/graphics/PointF;

    .line 40
    .line 41
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 42
    .line 43
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 44
    .line 45
    invoke-direct {v6, v7, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/util/ArrayList;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-int v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-int p1, p1

    .line 11
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Landroid/graphics/Canvas;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;

    .line 37
    .line 38
    new-instance v2, Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->b:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->c:Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {v0, v3, v5, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->b:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object p1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;IIILandroid/graphics/RectF;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;
    .locals 14

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v3, "render# latexContent "

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move/from16 v3, p2

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x2

    .line 43
    invoke-static {v5, v3, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/high16 v2, 0x40800000    # 4.0f

    .line 54
    .line 55
    mul-float/2addr v2, v11

    .line 56
    float-to-int v12, v2

    .line 57
    const/high16 v2, 0x40000000    # 2.0f

    .line 58
    .line 59
    mul-float v13, v11, v2

    .line 60
    .line 61
    move-object v6, p0

    .line 62
    move-object v7, p1

    .line 63
    move/from16 v9, p3

    .line 64
    .line 65
    move/from16 v10, p4

    .line 66
    .line 67
    invoke-static/range {v6 .. v13}, Lnd/n;->t(Ljava/lang/String;Ljava/lang/String;FIIFIF)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string/jumbo v3, "render# bitmap = "

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v3, " by unitSize = "

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v1, Landroid/graphics/RectF;

    .line 98
    .line 99
    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    int-to-float v3, v3

    .line 106
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    add-float/2addr v4, v5

    .line 114
    const/4 v5, 0x0

    .line 115
    invoke-direct {v1, v5, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->a:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->b:Landroid/graphics/Bitmap;

    .line 129
    .line 130
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->c:Landroid/graphics/RectF;

    .line 131
    .line 132
    return-object v0
.end method


# virtual methods
.method public b(Lwl0/a;Ljava/util/ArrayList;Lkp/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lwl0/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v4, v0, Lwl0/a;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v10, v4

    .line 14
    check-cast v10, Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v4, v0, Lwl0/a;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object/from16 v16, v4

    .line 19
    .line 20
    check-cast v16, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    if-ge v5, v4, :cond_6

    .line 28
    .line 29
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Ljava/util/List;

    .line 34
    .line 35
    new-instance v7, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 45
    .line 46
    .line 47
    const/high16 v9, -0x1000000

    .line 48
    .line 49
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-eqz v11, :cond_1

    .line 54
    .line 55
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    check-cast v11, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getRect()Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget v13, v13, Landroid/graphics/RectF;->left:F

    .line 76
    .line 77
    cmpg-float v14, v13, v8

    .line 78
    .line 79
    if-gez v14, :cond_0

    .line 80
    .line 81
    invoke-virtual {v12}, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;->getColor()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    move v9, v8

    .line 86
    move v8, v13

    .line 87
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 96
    .line 97
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v6, v0, Lwl0/a;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lyl/a;

    .line 104
    .line 105
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v6, v6, Lyl/a;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;

    .line 112
    .line 113
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;->recognize(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    :goto_2
    move-object v11, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_2
    const-string v6, ""

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :goto_3
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string/jumbo v8, "recognizedText: "

    .line 129
    .line 130
    .line 131
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    new-instance v7, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;

    .line 159
    .line 160
    invoke-direct {v7, v6}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v6, p0

    .line 168
    .line 169
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;

    .line 172
    .line 173
    iget-object v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;

    .line 174
    .line 175
    iget-boolean v8, v8, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;->c:Z

    .line 176
    .line 177
    if-eqz v8, :cond_3

    .line 178
    .line 179
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    move v14, v7

    .line 184
    move v15, v9

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    invoke-virtual {v7, v9}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    move v15, v7

    .line 191
    move v14, v9

    .line 192
    :goto_4
    iget-object v7, v0, Lwl0/a;->d:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Ljava/util/ArrayList;

    .line 195
    .line 196
    iget-object v8, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 199
    .line 200
    invoke-interface {v8}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->getFontPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const/16 v13, 0x3c

    .line 205
    .line 206
    invoke-static/range {v11 .. v16}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->e(Ljava/lang/String;Ljava/lang/String;IIILandroid/graphics/RectF;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move v9, v5

    .line 211
    move-object v5, v11

    .line 212
    move-object/from16 v11, v16

    .line 213
    .line 214
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    iget-object v7, v0, Lwl0/a;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v12, v7

    .line 220
    check-cast v12, Ljava/util/ArrayList;

    .line 221
    .line 222
    iget-object v7, v2, Lkp/a;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v7, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;

    .line 225
    .line 226
    invoke-interface {v7}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenIMathManager;->getFontPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    move-object v6, v7

    .line 231
    const/16 v7, 0xa

    .line 232
    .line 233
    move v13, v9

    .line 234
    move v8, v14

    .line 235
    move v9, v15

    .line 236
    invoke-static/range {v5 .. v10}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->e(Ljava/lang/String;Ljava/lang/String;IIILandroid/graphics/RectF;)Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    add-int/lit8 v5, v4, -0x1

    .line 244
    .line 245
    if-eq v13, v5, :cond_5

    .line 246
    .line 247
    iget v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 248
    .line 249
    const/high16 v6, 0x42480000    # 50.0f

    .line 250
    .line 251
    add-float/2addr v5, v6

    .line 252
    iput v5, v11, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 255
    .line 256
    const/high16 v6, 0x41a00000    # 20.0f

    .line 257
    .line 258
    add-float/2addr v5, v6

    .line 259
    iput v5, v10, Landroid/graphics/RectF;->bottom:F

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_4
    move v13, v5

    .line 263
    move-object/from16 v11, v16

    .line 264
    .line 265
    :cond_5
    :goto_5
    add-int/lit8 v5, v13, 0x1

    .line 266
    .line 267
    move-object/from16 v16, v11

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_6
    return-void
.end method

.method public d()Ljava/util/ArrayList;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "selectedStrokeList start"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 50
    .line 51
    instance-of v2, v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectStroke;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-object p0

    .line 62
    :cond_3
    :goto_1
    const-string/jumbo v1, "selectedStrokeList is null or empty"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {p0, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->a:I

    .line 4
    .line 5
    const v3, 0x7f130048

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0a0168

    .line 9
    .line 10
    .line 11
    const-wide/16 v5, 0x14d

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ld60/b0;

    .line 23
    .line 24
    iget-object v1, v0, Ld60/b0;->b:Le00/a;

    .line 25
    .line 26
    invoke-interface {v1}, Le00/a;->onDone()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Ld60/b0;->c:Ltw/a;

    .line 30
    .line 31
    iget-object v1, v0, Ltw/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ld60/b0;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 44
    .line 45
    .line 46
    iput-object v8, v0, Ltw/a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ld60/a0;

    .line 52
    .line 53
    iget-object v1, v0, Ld60/a0;->i:Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Ld60/a0;->e:Lgl/d;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Ld60/x;

    .line 70
    .line 71
    invoke-direct {v2, v0, v10}, Ld60/x;-><init>(Ld60/a0;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_1
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ld60/m;

    .line 85
    .line 86
    iget-object v0, v0, Ld60/m;->h:Ld60/c1;

    .line 87
    .line 88
    iput-boolean v9, v0, Ld60/c1;->l:Z

    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ld60/i;

    .line 94
    .line 95
    invoke-virtual {v0, v10}, Ld60/i;->a(Z)V

    .line 96
    .line 97
    .line 98
    iput-object v8, v0, Ld60/i;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;

    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_3
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w4;

    .line 104
    .line 105
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v4;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v10, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_4
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v1

    .line 117
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;

    .line 118
    .line 119
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->f:Landroid/content/ClipData;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->getBackupPathFromHtml(Landroid/content/ClipData;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-boolean v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->x:Z

    .line 126
    .line 127
    if-nez v1, :cond_5

    .line 128
    .line 129
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipDataBackupPath;->isNoteClip(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 136
    .line 137
    iget-object v0, v0, Lo00/c;->i:Le10/s;

    .line 138
    .line 139
    iget-object v0, v0, Le10/s;->b:Le10/e;

    .line 140
    .line 141
    iget-boolean v0, v0, Le10/e;->c:Z

    .line 142
    .line 143
    const/16 v1, 0x9

    .line 144
    .line 145
    if-eqz v0, :cond_0

    .line 146
    .line 147
    invoke-static {v9}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNoteFile;->getFormatVersion(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    const/16 v2, 0xfa0

    .line 152
    .line 153
    if-le v0, v2, :cond_0

    .line 154
    .line 155
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    .line 156
    .line 157
    const-string v2, "paste# unsupported format version"

    .line 158
    .line 159
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 163
    .line 164
    or-int/lit16 v0, v0, 0x100

    .line 165
    .line 166
    iput v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 167
    .line 168
    invoke-virtual {v5, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 173
    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_0
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;->b(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_1

    .line 184
    .line 185
    iget v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 186
    .line 187
    or-int/lit16 v0, v0, 0x400

    .line 188
    .line 189
    iput v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->a:I

    .line 190
    .line 191
    invoke-virtual {v5, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 196
    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :cond_1
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;

    .line 201
    .line 202
    invoke-direct {v3, v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9}, Lcom/samsung/android/support/senl/nt/base/composer/clipboard/ClipboardCacheManager;->isPageData(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->l:Lq00/q;

    .line 212
    .line 213
    invoke-virtual {v0}, Lq00/q;->g()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_3

    .line 218
    .line 219
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->l:Lq00/q;

    .line 220
    .line 221
    iget-object v0, v0, Lq00/q;->f:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->z:Ljava/lang/String;

    .line 227
    .line 228
    const-string v2, "handleGetContents# Skipped"

    .line 229
    .line 230
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_3
    :goto_0
    new-instance v2, Lx50/f;

    .line 243
    .line 244
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 245
    .line 246
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 247
    .line 248
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 249
    .line 250
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->i:Lq00/e;

    .line 251
    .line 252
    move-object v11, v9

    .line 253
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->l:Lq00/q;

    .line 254
    .line 255
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->k:Ly10/f;

    .line 256
    .line 257
    iget v12, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->n:I

    .line 258
    .line 259
    invoke-direct/range {v2 .. v12}, Lx50/f;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lq00/e;Lq00/q;Ly10/f;Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_4
    move-object v11, v9

    .line 266
    new-instance v2, Lx50/e;

    .line 267
    .line 268
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 269
    .line 270
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 271
    .line 272
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->h:Lq00/g;

    .line 273
    .line 274
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 275
    .line 276
    iget v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->n:I

    .line 277
    .line 278
    iget-object v11, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->t:Landroid/graphics/PointF;

    .line 279
    .line 280
    invoke-direct/range {v2 .. v11}, Lx50/e;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Lq00/g;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;ILandroid/graphics/PointF;)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_5
    new-instance v2, Lx50/g;

    .line 287
    .line 288
    new-instance v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;

    .line 289
    .line 290
    invoke-direct {v3, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->e:Landroid/content/Context;

    .line 294
    .line 295
    iget-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->g:Lo00/c;

    .line 296
    .line 297
    iget-object v7, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->f:Landroid/content/ClipData;

    .line 298
    .line 299
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->h:Lq00/g;

    .line 300
    .line 301
    iget-object v9, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->j:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 302
    .line 303
    iget-object v10, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->u:Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;

    .line 304
    .line 305
    iget v11, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->n:I

    .line 306
    .line 307
    iget-object v12, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->t:Landroid/graphics/PointF;

    .line 308
    .line 309
    iget-object v13, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->s:Ljava/lang/String;

    .line 310
    .line 311
    iget-boolean v14, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->v:Z

    .line 312
    .line 313
    iget-object v15, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->r:Ljava/util/concurrent/ExecutorService;

    .line 314
    .line 315
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->w:Lb20/d;

    .line 316
    .line 317
    iget-boolean v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->x:Z

    .line 318
    .line 319
    move-object/from16 v16, v0

    .line 320
    .line 321
    move/from16 v17, v1

    .line 322
    .line 323
    invoke-direct/range {v2 .. v17}, Lx50/g;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h4;Landroid/content/Context;Landroid/os/Handler;Lo00/c;Landroid/content/ClipData;Lq00/g;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;ILandroid/graphics/PointF;Ljava/lang/String;ZLjava/util/concurrent/ExecutorService;Lb20/d;Z)V

    .line 324
    .line 325
    .line 326
    iput-object v2, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 327
    .line 328
    :goto_1
    iget-boolean v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->y:Z

    .line 329
    .line 330
    if-eqz v0, :cond_6

    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_6
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 334
    .line 335
    invoke-virtual {v0}, Lx50/b;->b()V

    .line 336
    .line 337
    .line 338
    iget-boolean v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->x:Z

    .line 339
    .line 340
    if-eqz v0, :cond_7

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_7
    iget-object v0, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i4;->o:Lx50/b;

    .line 344
    .line 345
    const-string v1, "OBJ0001"

    .line 346
    .line 347
    const-string v2, "419"

    .line 348
    .line 349
    iget-object v0, v0, Lx50/b;->j:Ljava/lang/String;

    .line 350
    .line 351
    invoke-static {v2, v1, v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :goto_2
    return-void

    .line 355
    :pswitch_5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;

    .line 358
    .line 359
    :try_start_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->d()Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    if-nez v2, :cond_8

    .line 364
    .line 365
    goto/16 :goto_7

    .line 366
    .line 367
    :cond_8
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;

    .line 368
    .line 369
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;->a:Lkp/a;

    .line 370
    .line 371
    new-instance v4, Lwl0/a;

    .line 372
    .line 373
    invoke-direct {v4, v2, v3}, Lwl0/a;-><init>(Ljava/util/ArrayList;Lkp/a;)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v4, Lwl0/a;->b:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ljava/util/ArrayList;

    .line 379
    .line 380
    if-eqz v5, :cond_b

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-eqz v5, :cond_9

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_9
    iget-object v5, v4, Lwl0/a;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v5, Lyl/a;

    .line 392
    .line 393
    if-nez v5, :cond_a

    .line 394
    .line 395
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 396
    .line 397
    const-string/jumbo v2, "recognizer is null"

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_4

    .line 404
    :cond_a
    invoke-virtual {v0, v4, v2, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b(Lwl0/a;Ljava/util/ArrayList;Lkp/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_b
    :goto_3
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 409
    .line 410
    const-string v2, "mathStrokes is null or empty"

    .line 411
    .line 412
    invoke-static {v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_4
    const-string v0, ""

    .line 416
    .line 417
    iget-object v2, v4, Lwl0/a;->c:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-nez v2, :cond_d

    .line 426
    .line 427
    iget-object v0, v4, Lwl0/a;->g:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Landroid/graphics/RectF;

    .line 430
    .line 431
    iget-object v2, v4, Lwl0/a;->d:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v2, Ljava/util/ArrayList;

    .line 434
    .line 435
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->c(Ljava/util/ArrayList;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    iget-object v0, v4, Lwl0/a;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Landroid/graphics/RectF;

    .line 442
    .line 443
    iget-object v2, v4, Lwl0/a;->c:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v2, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->c(Ljava/util/ArrayList;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    iget-object v2, v4, Lwl0/a;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v2, Ljava/util/ArrayList;

    .line 454
    .line 455
    new-instance v3, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_c

    .line 469
    .line 470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;

    .line 475
    .line 476
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z0;->a:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string v5, "\n"

    .line 482
    .line 483
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    goto :goto_5

    .line 487
    :cond_c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    sub-int/2addr v2, v10

    .line 492
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    move-object/from16 v18, v2

    .line 500
    .line 501
    move-object v2, v0

    .line 502
    move-object/from16 v0, v18

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_d
    move-object v2, v8

    .line 506
    :goto_6
    iget-object v3, v4, Lwl0/a;->a:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v3, Lyl/a;

    .line 509
    .line 510
    if-eqz v3, :cond_e

    .line 511
    .line 512
    iget-object v4, v3, Lyl/a;->c:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v4, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;

    .line 515
    .line 516
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRecognizerLatex;->close()V

    .line 517
    .line 518
    .line 519
    iget-object v3, v3, Lyl/a;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v3, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;

    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeLineSplitter;->close()V

    .line 524
    .line 525
    .line 526
    :cond_e
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;

    .line 527
    .line 528
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a1;->d:Lq00/g;

    .line 529
    .line 530
    iget-object v3, v3, Lq00/g;->n:Lq00/k;

    .line 531
    .line 532
    invoke-virtual {v3}, Lq00/k;->d()Landroid/graphics/RectF;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 537
    .line 538
    const-string/jumbo v5, "selectedStrokeList end"

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v5}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    if-eqz v8, :cond_f

    .line 545
    .line 546
    move v9, v10

    .line 547
    :cond_f
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;

    .line 548
    .line 549
    invoke-direct {v4, v8, v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/RectF;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v9, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    goto :goto_7

    .line 556
    :catch_0
    move-exception v0

    .line 557
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c1;->l:Ljava/lang/String;

    .line 558
    .line 559
    const-string v2, "execute#"

    .line 560
    .line 561
    invoke-static {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 562
    .line 563
    .line 564
    :goto_7
    return-void

    .line 565
    :pswitch_6
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v:Ljava/lang/String;

    .line 566
    .line 567
    new-instance v2, Ljava/lang/StringBuilder;

    .line 568
    .line 569
    const-string v3, "addMarkdown#notifyCallback needToBeginHistory : "

    .line 570
    .line 571
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lip/a;

    .line 577
    .line 578
    iget-object v3, v0, Lip/a;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;

    .line 581
    .line 582
    iget-boolean v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->c:Z

    .line 583
    .line 584
    invoke-static {v1, v2, v3}, Lk3/a;->D(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lip/a;->b:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;

    .line 590
    .line 591
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->c:Z

    .line 592
    .line 593
    if-eqz v2, :cond_10

    .line 594
    .line 595
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->g:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 598
    .line 599
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->d:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 600
    .line 601
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->x(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 602
    .line 603
    .line 604
    :cond_10
    iget-object v0, v0, Lip/a;->b:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;

    .line 607
    .line 608
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->g:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;

    .line 611
    .line 612
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;

    .line 613
    .line 614
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/l0;->f:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;

    .line 617
    .line 618
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->a:Landroid/content/Context;

    .line 619
    .line 620
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h0;->d:Lq00/g;

    .line 621
    .line 622
    iget-object v4, v0, Lq00/g;->d:Lq00/q;

    .line 623
    .line 624
    iget-object v5, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->o:Ljava/lang/String;

    .line 625
    .line 626
    iget-object v6, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->p:Ljava/lang/String;

    .line 627
    .line 628
    iget v7, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->q:I

    .line 629
    .line 630
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;

    .line 631
    .line 632
    invoke-direct/range {v2 .. v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;-><init>(Landroid/content/Context;Lq00/q;Ljava/lang/String;Ljava/lang/String;ILcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/TaskAddTextFile$ErrorType;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v1, v10, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/j0;->v(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/i0;)V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :pswitch_7
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->A:Ljava/lang/String;

    .line 640
    .line 641
    const-string v2, "pageModeChange# post#executeAddPdfOnExecutorService#"

    .line 642
    .line 643
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;

    .line 649
    .line 650
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/w;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;

    .line 651
    .line 652
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f;

    .line 653
    .line 654
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;

    .line 655
    .line 656
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;->p(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g0;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/z;)V

    .line 657
    .line 658
    .line 659
    return-void

    .line 660
    :pswitch_8
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;

    .line 663
    .line 664
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->g:Landroid/view/ViewPropertyAnimator;

    .line 665
    .line 666
    invoke-virtual {v1, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;->d:Lgl/d;

    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g4;

    .line 681
    .line 682
    invoke-direct {v2, v0, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/g4;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h4;I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :pswitch_9
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;

    .line 696
    .line 697
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 698
    .line 699
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 700
    .line 701
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->t()V

    .line 702
    .line 703
    .line 704
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 705
    .line 706
    iget-boolean v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q:Z

    .line 707
    .line 708
    if-ne v3, v10, :cond_11

    .line 709
    .line 710
    goto :goto_8

    .line 711
    :cond_11
    iput-boolean v10, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q:Z

    .line 712
    .line 713
    :goto_8
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y2;

    .line 714
    .line 715
    const-string v3, "onCompleted"

    .line 716
    .line 717
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y2;->B(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->b:Lkg/a;

    .line 721
    .line 722
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->d:Ljava/util/ArrayList;

    .line 723
    .line 724
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a3;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/z;->j()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-virtual {v4, v9, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-virtual {v2, v10, v3, v0}, Lkg/a;->v(ILjava/lang/String;Ljava/util/List;)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->d(Z)V

    .line 738
    .line 739
    .line 740
    return-void

    .line 741
    :pswitch_a
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->y:Ljava/lang/String;

    .line 742
    .line 743
    new-instance v5, Ljava/lang/StringBuilder;

    .line 744
    .line 745
    const-string v6, "mUpdateLayoutRunnable#  "

    .line 746
    .line 747
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    iget-object v6, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 751
    .line 752
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;

    .line 753
    .line 754
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 755
    .line 756
    iget v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->c:I

    .line 757
    .line 758
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    const-string v8, " - "

    .line 762
    .line 763
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    iget v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->d:I

    .line 767
    .line 768
    invoke-static {v5, v8, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 772
    .line 773
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->j()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    if-nez v5, :cond_12

    .line 778
    .line 779
    const-string v0, "getSTTSummarization null, showing other action"

    .line 780
    .line 781
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :cond_12
    iget-object v5, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 787
    .line 788
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 789
    .line 790
    .line 791
    move-result v5

    .line 792
    if-eq v5, v10, :cond_13

    .line 793
    .line 794
    const-string v0, "mViewPager is not showing current item"

    .line 795
    .line 796
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    goto/16 :goto_d

    .line 800
    .line 801
    :cond_13
    if-eqz v7, :cond_19

    .line 802
    .line 803
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 804
    .line 805
    iget-object v5, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 806
    .line 807
    iget-object v8, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 808
    .line 809
    if-nez v8, :cond_14

    .line 810
    .line 811
    goto/16 :goto_b

    .line 812
    .line 813
    :cond_14
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->c:Landroid/view/View;

    .line 814
    .line 815
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->d:Landroid/view/View;

    .line 820
    .line 821
    check-cast v8, Landroid/view/ViewGroup;

    .line 822
    .line 823
    iget-object v11, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->f:Landroid/view/View;

    .line 824
    .line 825
    check-cast v11, Landroid/view/ViewGroup;

    .line 826
    .line 827
    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    check-cast v12, Landroid/widget/TextView;

    .line 832
    .line 833
    iget-object v13, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->o:Lrr/b;

    .line 834
    .line 835
    iget-object v13, v13, Lrr/b;->c:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v13, Lp50/a;

    .line 838
    .line 839
    iget-object v13, v13, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 840
    .line 841
    invoke-virtual {v13}, Ltw/a;->t()Z

    .line 842
    .line 843
    .line 844
    move-result v14

    .line 845
    if-eqz v14, :cond_15

    .line 846
    .line 847
    invoke-static {v4, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 848
    .line 849
    .line 850
    invoke-static {v8, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 851
    .line 852
    .line 853
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q(Z)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(I)V

    .line 860
    .line 861
    .line 862
    iput-boolean v9, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n:Z

    .line 863
    .line 864
    invoke-virtual {v1, v10, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f(Z)V

    .line 868
    .line 869
    .line 870
    goto :goto_b

    .line 871
    :cond_15
    invoke-virtual {v13}, Ltw/a;->q()Z

    .line 872
    .line 873
    .line 874
    move-result v1

    .line 875
    if-eqz v1, :cond_19

    .line 876
    .line 877
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->K()V

    .line 878
    .line 879
    .line 880
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    if-eqz v1, :cond_16

    .line 885
    .line 886
    move v2, v9

    .line 887
    goto :goto_9

    .line 888
    :cond_16
    const/16 v2, 0x3e8

    .line 889
    .line 890
    :goto_9
    new-instance v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;

    .line 891
    .line 892
    invoke-direct {v1, v6, v12, v8}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r1;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;Landroid/widget/TextView;Landroid/view/ViewGroup;)V

    .line 893
    .line 894
    .line 895
    int-to-long v2, v2

    .line 896
    invoke-virtual {v12, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 897
    .line 898
    .line 899
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;

    .line 900
    .line 901
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/j0;->n()Z

    .line 902
    .line 903
    .line 904
    move-result v1

    .line 905
    if-nez v1, :cond_17

    .line 906
    .line 907
    invoke-virtual {v5, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f(Z)V

    .line 908
    .line 909
    .line 910
    :cond_17
    invoke-static {v4, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 911
    .line 912
    .line 913
    invoke-static {v11, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 914
    .line 915
    .line 916
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 917
    .line 918
    iget-object v2, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 919
    .line 920
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 921
    .line 922
    .line 923
    move-result v2

    .line 924
    if-eqz v2, :cond_18

    .line 925
    .line 926
    move v2, v10

    .line 927
    goto :goto_a

    .line 928
    :cond_18
    move v2, v9

    .line 929
    :goto_a
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 930
    .line 931
    .line 932
    :cond_19
    :goto_b
    if-eqz v7, :cond_1b

    .line 933
    .line 934
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->j:Landroid/view/View;

    .line 935
    .line 936
    if-nez v1, :cond_1a

    .line 937
    .line 938
    goto :goto_c

    .line 939
    :cond_1a
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 940
    .line 941
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->i:Landroid/widget/ImageView;

    .line 942
    .line 943
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->x:Landroid/view/View;

    .line 944
    .line 945
    invoke-static {v1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->J(Landroid/view/View;Z)V

    .line 949
    .line 950
    .line 951
    :cond_1b
    :goto_c
    invoke-virtual {v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->A()V

    .line 952
    .line 953
    .line 954
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/s1;->q:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 955
    .line 956
    if-eqz v1, :cond_1c

    .line 957
    .line 958
    invoke-virtual {v1}, Landroidx/compose/ui/platform/c;->t()Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-eqz v1, :cond_1c

    .line 963
    .line 964
    iget-object v1, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 965
    .line 966
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->k:Landroid/widget/ImageView;

    .line 967
    .line 968
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 969
    .line 970
    const/16 v3, 0xb

    .line 971
    .line 972
    invoke-direct {v2, v0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 976
    .line 977
    .line 978
    :cond_1c
    :goto_d
    return-void

    .line 979
    :pswitch_b
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 980
    .line 981
    new-instance v5, Ljava/lang/StringBuilder;

    .line 982
    .line 983
    const-string v6, "mUpdateLayoutRunnable#  "

    .line 984
    .line 985
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 991
    .line 992
    iget v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->c:I

    .line 993
    .line 994
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 995
    .line 996
    .line 997
    const-string v6, " - "

    .line 998
    .line 999
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    iget v6, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->d:I

    .line 1003
    .line 1004
    invoke-static {v5, v6, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->y:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->k()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    if-nez v5, :cond_1d

    .line 1014
    .line 1015
    const-string v0, "getSTTTabletLayoutAction null, showing other action"

    .line 1016
    .line 1017
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    goto/16 :goto_17

    .line 1021
    .line 1022
    :cond_1d
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1023
    .line 1024
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->g:Landroidx/viewpager2/widget/ViewPager2;

    .line 1025
    .line 1026
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 1027
    .line 1028
    .line 1029
    move-result v5

    .line 1030
    if-eqz v5, :cond_1e

    .line 1031
    .line 1032
    const-string v0, "mViewPager is not showing current item"

    .line 1033
    .line 1034
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_17

    .line 1038
    .line 1039
    :cond_1e
    iget-object v15, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 1040
    .line 1041
    iget-object v1, v15, Lam/b;->d:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Lul0/d;

    .line 1044
    .line 1045
    iget-object v5, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 1048
    .line 1049
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 1050
    .line 1051
    if-nez v5, :cond_1f

    .line 1052
    .line 1053
    goto/16 :goto_16

    .line 1054
    .line 1055
    :cond_1f
    iget-object v6, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1058
    .line 1059
    if-eqz v6, :cond_20

    .line 1060
    .line 1061
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1062
    .line 1063
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->c:Landroid/view/View;

    .line 1064
    .line 1065
    if-eqz v6, :cond_20

    .line 1066
    .line 1067
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v4

    .line 1071
    goto :goto_e

    .line 1072
    :cond_20
    move-object v4, v8

    .line 1073
    :goto_e
    iget-object v6, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1076
    .line 1077
    if-eqz v6, :cond_21

    .line 1078
    .line 1079
    iget-object v7, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1080
    .line 1081
    if-eqz v7, :cond_21

    .line 1082
    .line 1083
    iget-object v7, v7, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c:Landroid/view/View;

    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_21
    move-object v7, v8

    .line 1087
    :goto_f
    check-cast v7, Landroid/view/ViewGroup;

    .line 1088
    .line 1089
    if-eqz v6, :cond_22

    .line 1090
    .line 1091
    iget-object v11, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1092
    .line 1093
    if-eqz v11, :cond_22

    .line 1094
    .line 1095
    iget-object v11, v11, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->d:Landroid/view/View;

    .line 1096
    .line 1097
    goto :goto_10

    .line 1098
    :cond_22
    move-object v11, v8

    .line 1099
    :goto_10
    check-cast v11, Landroid/view/ViewGroup;

    .line 1100
    .line 1101
    if-eqz v6, :cond_23

    .line 1102
    .line 1103
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1104
    .line 1105
    if-eqz v6, :cond_23

    .line 1106
    .line 1107
    iget-object v6, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->f:Landroid/view/View;

    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_23
    move-object v6, v8

    .line 1111
    :goto_11
    check-cast v6, Landroid/view/ViewGroup;

    .line 1112
    .line 1113
    if-eqz v7, :cond_24

    .line 1114
    .line 1115
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v12

    .line 1119
    goto :goto_12

    .line 1120
    :cond_24
    move-object v12, v8

    .line 1121
    :goto_12
    check-cast v12, Landroid/widget/TextView;

    .line 1122
    .line 1123
    if-eqz v11, :cond_25

    .line 1124
    .line 1125
    invoke-virtual {v11, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v13

    .line 1129
    goto :goto_13

    .line 1130
    :cond_25
    move-object v13, v8

    .line 1131
    :goto_13
    move-object v14, v13

    .line 1132
    check-cast v14, Landroid/widget/TextView;

    .line 1133
    .line 1134
    if-eqz v6, :cond_26

    .line 1135
    .line 1136
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    goto :goto_14

    .line 1141
    :cond_26
    move-object v13, v8

    .line 1142
    :goto_14
    check-cast v13, Landroid/widget/TextView;

    .line 1143
    .line 1144
    iput-object v8, v15, Lam/b;->i:Ljava/lang/Object;

    .line 1145
    .line 1146
    iput-object v8, v15, Lam/b;->p:Ljava/lang/Object;

    .line 1147
    .line 1148
    iput-object v8, v15, Lam/b;->q:Ljava/lang/Object;

    .line 1149
    .line 1150
    iget-object v2, v15, Lam/b;->c:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;

    .line 1153
    .line 1154
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->d:Ltw/a;

    .line 1155
    .line 1156
    invoke-virtual {v2}, Ltw/a;->s()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v17

    .line 1160
    if-eqz v17, :cond_2e

    .line 1161
    .line 1162
    invoke-static {v4, v9}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1163
    .line 1164
    .line 1165
    invoke-static {v11, v10}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1166
    .line 1167
    .line 1168
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1171
    .line 1172
    if-eqz v1, :cond_27

    .line 1173
    .line 1174
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1175
    .line 1176
    if-eqz v1, :cond_27

    .line 1177
    .line 1178
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->q(Z)V

    .line 1179
    .line 1180
    .line 1181
    :cond_27
    if-eqz v12, :cond_28

    .line 1182
    .line 1183
    const v1, 0x7f1304cc

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1187
    .line 1188
    .line 1189
    :cond_28
    if-eqz v14, :cond_29

    .line 1190
    .line 1191
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(I)V

    .line 1192
    .line 1193
    .line 1194
    :cond_29
    if-eqz v13, :cond_2a

    .line 1195
    .line 1196
    const v1, 0x7f130023

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1200
    .line 1201
    .line 1202
    :cond_2a
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1205
    .line 1206
    if-eqz v1, :cond_2b

    .line 1207
    .line 1208
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1209
    .line 1210
    if-eqz v2, :cond_2b

    .line 1211
    .line 1212
    iput-boolean v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n:Z

    .line 1213
    .line 1214
    :cond_2b
    if-eqz v1, :cond_2c

    .line 1215
    .line 1216
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1217
    .line 1218
    if-eqz v1, :cond_2c

    .line 1219
    .line 1220
    invoke-virtual {v1, v10, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 1221
    .line 1222
    .line 1223
    :cond_2c
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1226
    .line 1227
    if-eqz v1, :cond_2d

    .line 1228
    .line 1229
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1230
    .line 1231
    if-eqz v1, :cond_2d

    .line 1232
    .line 1233
    invoke-virtual {v1, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f(Z)V

    .line 1234
    .line 1235
    .line 1236
    :cond_2d
    iput-object v7, v15, Lam/b;->i:Ljava/lang/Object;

    .line 1237
    .line 1238
    iput-object v11, v15, Lam/b;->p:Ljava/lang/Object;

    .line 1239
    .line 1240
    iput-object v6, v15, Lam/b;->q:Ljava/lang/Object;

    .line 1241
    .line 1242
    goto/16 :goto_16

    .line 1243
    .line 1244
    :cond_2e
    invoke-virtual {v2}, Ltw/a;->p()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v3

    .line 1248
    if-eqz v3, :cond_35

    .line 1249
    .line 1250
    invoke-virtual {v15, v10}, Lam/b;->h(Z)V

    .line 1251
    .line 1252
    .line 1253
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1256
    .line 1257
    if-eqz v1, :cond_2f

    .line 1258
    .line 1259
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->h(Z)V

    .line 1260
    .line 1261
    .line 1262
    :cond_2f
    if-eqz v12, :cond_30

    .line 1263
    .line 1264
    const v1, 0x7f130022

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1268
    .line 1269
    .line 1270
    :cond_30
    if-eqz v13, :cond_31

    .line 1271
    .line 1272
    const v1, 0x7f130026

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1276
    .line 1277
    .line 1278
    :cond_31
    invoke-static {v11, v9}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1282
    .line 1283
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1284
    .line 1285
    if-eqz v1, :cond_32

    .line 1286
    .line 1287
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1288
    .line 1289
    if-eqz v2, :cond_32

    .line 1290
    .line 1291
    iput-boolean v9, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->n:Z

    .line 1292
    .line 1293
    :cond_32
    if-eqz v1, :cond_33

    .line 1294
    .line 1295
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 1296
    .line 1297
    if-eqz v1, :cond_33

    .line 1298
    .line 1299
    invoke-virtual {v1, v10, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->s(ZZ)V

    .line 1300
    .line 1301
    .line 1302
    :cond_33
    invoke-static {v4, v9}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1303
    .line 1304
    .line 1305
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1308
    .line 1309
    if-eqz v1, :cond_34

    .line 1310
    .line 1311
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1312
    .line 1313
    if-eqz v1, :cond_34

    .line 1314
    .line 1315
    iget-object v8, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 1316
    .line 1317
    :cond_34
    invoke-static {v8, v9}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_16

    .line 1321
    .line 1322
    :cond_35
    invoke-virtual {v2}, Ltw/a;->q()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v2

    .line 1326
    if-eqz v2, :cond_3b

    .line 1327
    .line 1328
    iget-object v1, v1, Lul0/d;->b:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 1331
    .line 1332
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->E()V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_36

    .line 1340
    .line 1341
    move v2, v9

    .line 1342
    goto :goto_15

    .line 1343
    :cond_36
    const/16 v2, 0x3e8

    .line 1344
    .line 1345
    :goto_15
    if-eqz v12, :cond_37

    .line 1346
    .line 1347
    move-object/from16 v16, v11

    .line 1348
    .line 1349
    new-instance v11, Landroidx/compose/foundation/text/d;

    .line 1350
    .line 1351
    const/16 v17, 0x6

    .line 1352
    .line 1353
    invoke-direct/range {v11 .. v17}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1354
    .line 1355
    .line 1356
    int-to-long v1, v2

    .line 1357
    invoke-virtual {v12, v11, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1358
    .line 1359
    .line 1360
    :cond_37
    const-class v1, Lhn/d;

    .line 1361
    .line 1362
    monitor-enter v1

    .line 1363
    :try_start_1
    sget-object v2, Lhn/d;->i:Lcg/a;

    .line 1364
    .line 1365
    invoke-virtual {v2}, Lcg/a;->h()Lhn/d;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1369
    monitor-exit v1

    .line 1370
    iget-object v1, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;->c:Lrr/b;

    .line 1371
    .line 1372
    iget-object v1, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 1373
    .line 1374
    check-cast v1, Lp50/a;

    .line 1375
    .line 1376
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 1377
    .line 1378
    iget-object v1, v1, Lin/h;->k:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v2, v1}, Lhn/d;->f(Ljava/lang/String;)Z

    .line 1381
    .line 1382
    .line 1383
    move-result v1

    .line 1384
    if-nez v1, :cond_38

    .line 1385
    .line 1386
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1389
    .line 1390
    if-eqz v1, :cond_38

    .line 1391
    .line 1392
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1393
    .line 1394
    if-eqz v1, :cond_38

    .line 1395
    .line 1396
    invoke-virtual {v1, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->f(Z)V

    .line 1397
    .line 1398
    .line 1399
    :cond_38
    invoke-static {v4, v10}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, v15, Lam/b;->g:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1405
    .line 1406
    if-eqz v1, :cond_39

    .line 1407
    .line 1408
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1409
    .line 1410
    if-eqz v2, :cond_39

    .line 1411
    .line 1412
    iget-object v8, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 1413
    .line 1414
    :cond_39
    if-eqz v1, :cond_3a

    .line 1415
    .line 1416
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e:Landroid/view/ViewGroup;

    .line 1417
    .line 1418
    if-eqz v1, :cond_3a

    .line 1419
    .line 1420
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 1421
    .line 1422
    .line 1423
    move-result v1

    .line 1424
    if-nez v1, :cond_3a

    .line 1425
    .line 1426
    move v9, v10

    .line 1427
    :cond_3a
    xor-int/lit8 v1, v9, 0x1

    .line 1428
    .line 1429
    invoke-static {v8, v1}, Lam/b;->i(Landroid/view/View;Z)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_16

    .line 1433
    :catchall_0
    move-exception v0

    .line 1434
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1435
    throw v0

    .line 1436
    :cond_3b
    :goto_16
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->u:Lam/b;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lam/b;->l()V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->G()V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->A()V

    .line 1445
    .line 1446
    .line 1447
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 1448
    .line 1449
    iget-object v1, v1, Lrr/b;->c:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v1, Lp50/a;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->f()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    if-eqz v1, :cond_3c

    .line 1458
    .line 1459
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1460
    .line 1461
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 1462
    .line 1463
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->s:Lcom/google/android/material/tabs/TabLayout;

    .line 1464
    .line 1465
    const/16 v1, 0x8

    .line 1466
    .line 1467
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1468
    .line 1469
    .line 1470
    :cond_3c
    :goto_17
    return-void

    .line 1471
    :pswitch_c
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;

    .line 1474
    .line 1475
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->q:Z

    .line 1476
    .line 1477
    if-eqz v1, :cond_3d

    .line 1478
    .line 1479
    goto :goto_18

    .line 1480
    :cond_3d
    iput-boolean v9, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->t:Z

    .line 1481
    .line 1482
    iput-boolean v10, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->u:Z

    .line 1483
    .line 1484
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->C()V

    .line 1485
    .line 1486
    .line 1487
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 1488
    .line 1489
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 1490
    .line 1491
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 1494
    .line 1495
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v1

    .line 1499
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->l:Landroid/widget/EditText;

    .line 1500
    .line 1501
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;

    .line 1502
    .line 1503
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->h()V

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/e0;->c:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->D(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_18
    return-void

    .line 1516
    :pswitch_d
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1517
    .line 1518
    check-cast v0, Lp6/c;

    .line 1519
    .line 1520
    iget-object v1, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 1521
    .line 1522
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 1523
    .line 1524
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->q:Ljava/lang/String;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    if-nez v1, :cond_3e

    .line 1531
    .line 1532
    goto :goto_19

    .line 1533
    :cond_3e
    iget-object v1, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 1534
    .line 1535
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 1536
    .line 1537
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;->g()V

    .line 1542
    .line 1543
    .line 1544
    iget-object v0, v0, Lp6/c;->a:Ljava/lang/Object;

    .line 1545
    .line 1546
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 1547
    .line 1548
    iput-object v8, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->l:Ljava/lang/Runnable;

    .line 1549
    .line 1550
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 1551
    .line 1552
    .line 1553
    :goto_19
    return-void

    .line 1554
    :pswitch_e
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, La30/d0;

    .line 1557
    .line 1558
    iget v1, v0, La30/d0;->b:I

    .line 1559
    .line 1560
    iget-object v0, v0, La30/d0;->c:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;

    .line 1563
    .line 1564
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 1565
    .line 1566
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 1567
    .line 1568
    if-eqz v2, :cond_40

    .line 1569
    .line 1570
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->d()Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-eqz v2, :cond_3f

    .line 1575
    .line 1576
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 1577
    .line 1578
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 1579
    .line 1580
    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->c()Z

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    if-eqz v2, :cond_40

    .line 1585
    .line 1586
    :cond_3f
    sget-object v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->o:Ljava/lang/String;

    .line 1587
    .line 1588
    const-string v3, "onOrientationChanged# setCurrentItem: "

    .line 1589
    .line 1590
    invoke-static {v1, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 1591
    .line 1592
    .line 1593
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/w;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;

    .line 1594
    .line 1595
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i;->f:Landroidx/viewpager2/widget/ViewPager2;

    .line 1596
    .line 1597
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 1598
    .line 1599
    .line 1600
    :cond_40
    return-void

    .line 1601
    :pswitch_f
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v0, Lcom/google/common/reflect/x;

    .line 1604
    .line 1605
    iput-object v8, v0, Lcom/google/common/reflect/x;->d:Ljava/lang/Object;

    .line 1606
    .line 1607
    iget-object v0, v0, Lcom/google/common/reflect/x;->b:Ljava/lang/Object;

    .line 1608
    .line 1609
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 1610
    .line 1611
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 1612
    .line 1613
    invoke-virtual {v1}, Lcom/samsung/android/sdk/composer/SpenTextView;->getTextManager()Lcom/samsung/android/sdk/composer/text/SpenNoteTextManager;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1618
    .line 1619
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v2

    .line 1623
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1624
    .line 1625
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getBodyText()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v3

    .line 1629
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getCursorPosition()I

    .line 1630
    .line 1631
    .line 1632
    move-result v3

    .line 1633
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/sdk/pen/widget/SpenTextManager;->getCursorRect(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)Landroid/graphics/RectF;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 1638
    .line 1639
    invoke-virtual {v0}, Lcom/samsung/android/sdk/composer/SpenTextView;->getNoteZoomScroller()Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    new-instance v2, Landroid/graphics/PointF;

    .line 1644
    .line 1645
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 1646
    .line 1647
    invoke-direct {v2, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/composer/view/zoomScroller/SpenNoteZoomScroller;->setPan(Landroid/graphics/PointF;)V

    .line 1651
    .line 1652
    .line 1653
    return-void

    .line 1654
    :pswitch_10
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->i:Ljava/lang/String;

    .line 1655
    .line 1656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    const-string v3, "mUpdateLayoutRunnable#  "

    .line 1659
    .line 1660
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1664
    .line 1665
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 1666
    .line 1667
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->c:I

    .line 1668
    .line 1669
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    const-string v3, " - "

    .line 1673
    .line 1674
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    iget v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->d:I

    .line 1678
    .line 1679
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1680
    .line 1681
    .line 1682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v2

    .line 1686
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->A()V

    .line 1690
    .line 1691
    .line 1692
    return-void

    .line 1693
    :pswitch_11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1694
    .line 1695
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 1696
    .line 1697
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->h:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 1698
    .line 1699
    if-eqz v1, :cond_43

    .line 1700
    .line 1701
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->s:Z

    .line 1702
    .line 1703
    if-eqz v1, :cond_41

    .line 1704
    .line 1705
    goto :goto_1b

    .line 1706
    :cond_41
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->l:Ljava/util/ArrayList;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    iget-object v3, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->m:Ljava/util/ArrayList;

    .line 1713
    .line 1714
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1715
    .line 1716
    .line 1717
    move-result v4

    .line 1718
    if-eq v2, v4, :cond_42

    .line 1719
    .line 1720
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->y:Ljava/lang/String;

    .line 1721
    .line 1722
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1723
    .line 1724
    const-string/jumbo v4, "the number of tables not match - "

    .line 1725
    .line 1726
    .line 1727
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1731
    .line 1732
    .line 1733
    move-result v1

    .line 1734
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    const-string v1, ", "

    .line 1738
    .line 1739
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1743
    .line 1744
    .line 1745
    move-result v1

    .line 1746
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    goto :goto_1b

    .line 1757
    :cond_42
    :goto_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1758
    .line 1759
    .line 1760
    move-result v2

    .line 1761
    if-ge v9, v2, :cond_43

    .line 1762
    .line 1763
    invoke-virtual {v0, v9}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->B(I)Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 1764
    .line 1765
    .line 1766
    add-int/lit8 v9, v9, 0x1

    .line 1767
    .line 1768
    goto :goto_1a

    .line 1769
    :cond_43
    :goto_1b
    return-void

    .line 1770
    :pswitch_12
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1771
    .line 1772
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;

    .line 1773
    .line 1774
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->h:Ljava/util/function/Consumer;

    .line 1775
    .line 1776
    if-eqz v1, :cond_48

    .line 1777
    .line 1778
    sget-object v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->k:Ljava/lang/String;

    .line 1779
    .line 1780
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 1781
    .line 1782
    if-eqz v2, :cond_46

    .line 1783
    .line 1784
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 1785
    .line 1786
    .line 1787
    move-result v2

    .line 1788
    if-eqz v2, :cond_44

    .line 1789
    .line 1790
    goto :goto_1c

    .line 1791
    :cond_44
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1792
    .line 1793
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v1

    .line 1797
    check-cast v1, Ljava/lang/StringBuilder;

    .line 1798
    .line 1799
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v1

    .line 1803
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d1;->h:Ljava/util/function/Consumer;

    .line 1804
    .line 1805
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->g:Ljava/lang/String;

    .line 1806
    .line 1807
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->c(Ljava/lang/String;)V

    .line 1808
    .line 1809
    .line 1810
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->e:I

    .line 1811
    .line 1812
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1813
    .line 1814
    .line 1815
    move-result v5

    .line 1816
    if-le v4, v5, :cond_45

    .line 1817
    .line 1818
    iget-boolean v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d:Z

    .line 1819
    .line 1820
    if-eqz v4, :cond_45

    .line 1821
    .line 1822
    const-string v1, "index out of bounds and completed, need callback."

    .line 1823
    .line 1824
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1825
    .line 1826
    .line 1827
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 1828
    .line 1829
    invoke-interface {v1, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1830
    .line 1831
    .line 1832
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->c:Ljava/util/function/Consumer;

    .line 1833
    .line 1834
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    new-instance v1, Lc30/b;

    .line 1839
    .line 1840
    const/4 v2, 0x4

    .line 1841
    invoke-direct {v1, v2}, Lc30/b;-><init>(I)V

    .line 1842
    .line 1843
    .line 1844
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_1d

    .line 1848
    :cond_45
    iget v4, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->e:I

    .line 1849
    .line 1850
    invoke-virtual {v1, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    invoke-interface {v2, v4}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    iget v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->e:I

    .line 1858
    .line 1859
    add-int/2addr v2, v10

    .line 1860
    iput v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->e:I

    .line 1861
    .line 1862
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1863
    .line 1864
    .line 1865
    move-result v1

    .line 1866
    if-le v2, v1, :cond_48

    .line 1867
    .line 1868
    const-string v1, "ResultPostFuture cancel"

    .line 1869
    .line 1870
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->a:Ljava/util/concurrent/ScheduledFuture;

    .line 1874
    .line 1875
    invoke-interface {v1, v10}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1876
    .line 1877
    .line 1878
    iget-boolean v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d:Z

    .line 1879
    .line 1880
    if-eqz v1, :cond_48

    .line 1881
    .line 1882
    const-string v1, "is completed: call OnCharPostCompleteListener"

    .line 1883
    .line 1884
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->c:Ljava/util/function/Consumer;

    .line 1888
    .line 1889
    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v0

    .line 1893
    new-instance v1, Lc30/b;

    .line 1894
    .line 1895
    const/4 v2, 0x5

    .line 1896
    invoke-direct {v1, v2}, Lc30/b;-><init>(I)V

    .line 1897
    .line 1898
    .line 1899
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 1900
    .line 1901
    .line 1902
    goto :goto_1d

    .line 1903
    :cond_46
    :goto_1c
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/w;->d:Z

    .line 1904
    .line 1905
    if-eqz v0, :cond_47

    .line 1906
    .line 1907
    goto :goto_1d

    .line 1908
    :cond_47
    const-string v0, "mResultPostFuture cancelled, skip posting"

    .line 1909
    .line 1910
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1911
    .line 1912
    .line 1913
    :cond_48
    :goto_1d
    return-void

    .line 1914
    :pswitch_13
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/b1;

    .line 1917
    .line 1918
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 1919
    .line 1920
    iget v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->t:I

    .line 1921
    .line 1922
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->G(I)V

    .line 1923
    .line 1924
    .line 1925
    return-void

    .line 1926
    :pswitch_14
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 1929
    .line 1930
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 1931
    .line 1932
    iget-object v0, v0, Lb20/a;->p:Lb20/f;

    .line 1933
    .line 1934
    if-eqz v0, :cond_49

    .line 1935
    .line 1936
    check-cast v0, Ld60/m;

    .line 1937
    .line 1938
    iget-object v0, v0, Ld60/m;->a:Lg90/d;

    .line 1939
    .line 1940
    if-eqz v0, :cond_49

    .line 1941
    .line 1942
    invoke-virtual {v0, v9}, Lcom/samsung/android/sdk/composer/SpenComposer;->setAllwaysFitPageToScreen(Z)V

    .line 1943
    .line 1944
    .line 1945
    :cond_49
    return-void

    .line 1946
    :pswitch_15
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1947
    .line 1948
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;

    .line 1949
    .line 1950
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/o0;->a:Le10/e;

    .line 1951
    .line 1952
    const-string v1, "CoeditTouchEventLocker"

    .line 1953
    .line 1954
    invoke-virtual {v0, v1}, Le10/e;->g(Ljava/lang/String;)I

    .line 1955
    .line 1956
    .line 1957
    return-void

    .line 1958
    :pswitch_16
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1959
    .line 1960
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;

    .line 1961
    .line 1962
    if-eqz v0, :cond_4a

    .line 1963
    .line 1964
    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/k;->i()V

    .line 1965
    .line 1966
    .line 1967
    :cond_4a
    return-void

    .line 1968
    :pswitch_17
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1969
    .line 1970
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 1971
    .line 1972
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 1973
    .line 1974
    check-cast v0, Lb20/a;

    .line 1975
    .line 1976
    invoke-virtual {v0, v9}, Lb20/a;->O(Z)V

    .line 1977
    .line 1978
    .line 1979
    return-void

    .line 1980
    :pswitch_18
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 1981
    .line 1982
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;

    .line 1983
    .line 1984
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->e:Ljava/util/LinkedHashMap;

    .line 1985
    .line 1986
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->n(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/l;->p()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    const-string/jumbo v3, "store : "

    .line 1995
    .line 1996
    .line 1997
    invoke-static {v3, v1}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v3

    .line 2001
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2002
    .line 2003
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v0, v1}, Lr10/a;->k(Ljava/lang/String;)V

    .line 2007
    .line 2008
    .line 2009
    return-void

    .line 2010
    :pswitch_19
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;

    .line 2013
    .line 2014
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 2015
    .line 2016
    iget-object v1, v1, Lcs/g;->f:Lyr/m;

    .line 2017
    .line 2018
    invoke-virtual {v1, v9}, Lyr/m;->o(Z)Z

    .line 2019
    .line 2020
    .line 2021
    move-result v1

    .line 2022
    if-eqz v1, :cond_4b

    .line 2023
    .line 2024
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/view/widget/n;->c:Lcs/l;

    .line 2025
    .line 2026
    invoke-virtual {v0}, Lcs/g;->p()V

    .line 2027
    .line 2028
    .line 2029
    :cond_4b
    return-void

    .line 2030
    :pswitch_1a
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 2033
    .line 2034
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->c:Lgg/f;

    .line 2035
    .line 2036
    iget-object v1, v1, Lgg/f;->a:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v1, Lrr/h;

    .line 2039
    .line 2040
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v1

    .line 2044
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v2

    .line 2048
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->q:Lms/h;

    .line 2049
    .line 2050
    invoke-interface {v0}, Lms/h;->y()Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/NotesSearchView;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v0

    .line 2054
    invoke-virtual {v2, v1, v0, v10}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->minimizeSoftInput(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 2055
    .line 2056
    .line 2057
    return-void

    .line 2058
    :pswitch_1b
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 2059
    .line 2060
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;

    .line 2061
    .line 2062
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->c:Lyr/i;

    .line 2063
    .line 2064
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->i:Ljh0/a;

    .line 2065
    .line 2066
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->t()Z

    .line 2067
    .line 2068
    .line 2069
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/p0;->d:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 2070
    .line 2071
    iget v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 2072
    .line 2073
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->b()Ljava/lang/String;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->F(ILjava/lang/String;)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v3

    .line 2081
    if-eqz v3, :cond_4d

    .line 2082
    .line 2083
    iget v3, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->z:I

    .line 2084
    .line 2085
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 2086
    .line 2087
    .line 2088
    move-result v3

    .line 2089
    if-eqz v3, :cond_4c

    .line 2090
    .line 2091
    iget-object v3, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 2092
    .line 2093
    check-cast v3, Lcs/q;

    .line 2094
    .line 2095
    iget-object v3, v3, Lcs/q;->y:Lcs/n;

    .line 2096
    .line 2097
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v3

    .line 2101
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;

    .line 2102
    .line 2103
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/x0;->j()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v3

    .line 2107
    if-eqz v3, :cond_4d

    .line 2108
    .line 2109
    iget v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 2110
    .line 2111
    invoke-virtual {v1, v0}, Lyr/i;->y(I)Z

    .line 2112
    .line 2113
    .line 2114
    goto :goto_1e

    .line 2115
    :cond_4c
    invoke-virtual {v1}, Lyr/i;->v()Z

    .line 2116
    .line 2117
    .line 2118
    :cond_4d
    :goto_1e
    const-string v0, "executeLayoutUpdate"

    .line 2119
    .line 2120
    iget-object v1, v2, Ljh0/a;->a:Ljava/lang/Object;

    .line 2121
    .line 2122
    check-cast v1, Lcs/q;

    .line 2123
    .line 2124
    iget-object v1, v1, Lcs/g;->b:Lcs/c;

    .line 2125
    .line 2126
    invoke-virtual {v1, v0}, Lcs/c;->e0(Ljava/lang/String;)V

    .line 2127
    .line 2128
    .line 2129
    return-void

    .line 2130
    :pswitch_1c
    const-string v1, "DragAndDropHelper"

    .line 2131
    .line 2132
    const-string v2, "DragAndDropRunnable run"

    .line 2133
    .line 2134
    invoke-static {v1, v2}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/q;->b:Ljava/lang/Object;

    .line 2138
    .line 2139
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;

    .line 2140
    .line 2141
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->c:Lyr/i;

    .line 2142
    .line 2143
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b:Lyr/m;

    .line 2144
    .line 2145
    iget-object v3, v2, Lyr/m;->o:Ljava/lang/String;

    .line 2146
    .line 2147
    iget-object v4, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->a:Lgg/f;

    .line 2148
    .line 2149
    iget-object v5, v4, Lgg/f;->c:Ljava/lang/Object;

    .line 2150
    .line 2151
    check-cast v5, Lzs/e;

    .line 2152
    .line 2153
    invoke-virtual {v5}, Lzs/e;->d()I

    .line 2154
    .line 2155
    .line 2156
    move-result v5

    .line 2157
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->q(I)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v6

    .line 2161
    if-nez v6, :cond_50

    .line 2162
    .line 2163
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->B(I)Z

    .line 2164
    .line 2165
    .line 2166
    move-result v6

    .line 2167
    if-nez v6, :cond_50

    .line 2168
    .line 2169
    invoke-static {v5}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->l(I)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v5

    .line 2173
    if-nez v5, :cond_50

    .line 2174
    .line 2175
    iget-object v5, v4, Lgg/f;->d:Ljava/lang/Object;

    .line 2176
    .line 2177
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2178
    .line 2179
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 2180
    .line 2181
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 2182
    .line 2183
    .line 2184
    move-result v5

    .line 2185
    if-nez v5, :cond_50

    .line 2186
    .line 2187
    invoke-virtual {v2, v3}, Lyr/m;->l(Ljava/lang/String;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v5

    .line 2191
    if-nez v5, :cond_4e

    .line 2192
    .line 2193
    invoke-virtual {v2, v3}, Lyr/m;->k(Ljava/lang/String;)Z

    .line 2194
    .line 2195
    .line 2196
    move-result v5

    .line 2197
    if-eqz v5, :cond_50

    .line 2198
    .line 2199
    :cond_4e
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->f:Lio/netty/handler/codec/http2/l;

    .line 2200
    .line 2201
    invoke-virtual {v5}, Lio/netty/handler/codec/http2/l;->n()Z

    .line 2202
    .line 2203
    .line 2204
    move-result v5

    .line 2205
    if-nez v5, :cond_50

    .line 2206
    .line 2207
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2208
    .line 2209
    .line 2210
    move-result v5

    .line 2211
    if-nez v5, :cond_50

    .line 2212
    .line 2213
    iget-object v5, v4, Lgg/f;->d:Ljava/lang/Object;

    .line 2214
    .line 2215
    check-cast v5, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2216
    .line 2217
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 2218
    .line 2219
    invoke-virtual {v5}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v5

    .line 2223
    if-nez v5, :cond_50

    .line 2224
    .line 2225
    iget-object v2, v2, Lyr/m;->b:Ljava/util/LinkedHashMap;

    .line 2226
    .line 2227
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 2228
    .line 2229
    .line 2230
    move-result v2

    .line 2231
    if-le v2, v10, :cond_4f

    .line 2232
    .line 2233
    iget-object v2, v4, Lgg/f;->d:Ljava/lang/Object;

    .line 2234
    .line 2235
    check-cast v2, Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2236
    .line 2237
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/app/common/penrecyclerview/PenRecyclerView;->a:Loo/g;

    .line 2238
    .line 2239
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/BasePenRecyclerViewModel;->isPenMultiSelectionOn()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v2

    .line 2243
    if-nez v2, :cond_4f

    .line 2244
    .line 2245
    iget-object v2, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 2246
    .line 2247
    check-cast v2, Landroid/content/Context;

    .line 2248
    .line 2249
    sget-boolean v4, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 2250
    .line 2251
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ResourceUtils;->isTabletLayout(Landroid/content/Context;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    if-nez v2, :cond_4f

    .line 2256
    .line 2257
    invoke-virtual {v1}, Lyr/i;->f()Ljava/util/ArrayList;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v2

    .line 2261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2262
    .line 2263
    .line 2264
    move-result v2

    .line 2265
    iget-object v4, v1, Lyr/i;->a:Lr1/l;

    .line 2266
    .line 2267
    invoke-virtual {v4}, Lr1/l;->c()I

    .line 2268
    .line 2269
    .line 2270
    move-result v4

    .line 2271
    sub-int/2addr v2, v4

    .line 2272
    invoke-virtual {v1}, Lyr/i;->m()I

    .line 2273
    .line 2274
    .line 2275
    move-result v4

    .line 2276
    sub-int/2addr v2, v4

    .line 2277
    if-nez v2, :cond_4f

    .line 2278
    .line 2279
    iget-object v2, v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->e:Lcom/samsung/android/support/senl/nt/app/main/common/view/NotesPenRecyclerView;

    .line 2280
    .line 2281
    invoke-virtual {v1, v3}, Lyr/i;->s(Ljava/lang/String;)I

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v1

    .line 2289
    check-cast v1, Ljq/b;

    .line 2290
    .line 2291
    if-eqz v1, :cond_50

    .line 2292
    .line 2293
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->g(Ljava/lang/String;Ljq/b;)Landroid/view/View;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v1

    .line 2297
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->d(Landroid/view/View;)Landroid/widget/PopupWindow;

    .line 2298
    .line 2299
    .line 2300
    goto :goto_1f

    .line 2301
    :cond_4f
    invoke-virtual {v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->p(Ljava/lang/String;)V

    .line 2302
    .line 2303
    .line 2304
    goto :goto_1f

    .line 2305
    :cond_50
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->m()V

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/u;->b()V

    .line 2309
    .line 2310
    .line 2311
    :goto_1f
    return-void

    .line 2312
    nop

    .line 2313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
