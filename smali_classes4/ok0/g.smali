.class public abstract Lok0/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SpenToBitmap"

    .line 2
    .line 3
    const-string v1, "CPLog$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lok0/g;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/graphics/RectF;)Lok0/f;
    .locals 6

    .line 1
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 2
    .line 3
    iget v5, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v0, p0, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    sub-float/2addr v0, v5

    .line 8
    float-to-int v0, v0

    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    sub-float/2addr p0, v4

    .line 12
    float-to-int p0, p0

    .line 13
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string p0, "createBitmap(...)"

    .line 20
    .line 21
    invoke-static {v1, p0, v1}, Lk3/a;->e(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lok0/f;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lok0/f;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;Landroid/graphics/Paint;FF)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static b(Landroid/graphics/Canvas;FFIFF)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p5, p1, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 5
    .line 6
    .line 7
    new-instance p5, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p5}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 13
    .line 14
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p5, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 29
    .line 30
    .line 31
    const/4 p4, 0x5

    .line 32
    int-to-float p4, p4

    .line 33
    add-float v0, p1, p4

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    add-float/2addr p2, v1

    .line 39
    invoke-virtual {p3, v0, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 40
    .line 41
    .line 42
    sub-float/2addr p1, p4

    .line 43
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p3, p5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static c(Landroid/graphics/Path;[Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;FF)V
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    aget-object v3, p1, v2

    .line 11
    .line 12
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 13
    .line 14
    sub-float v6, v4, p3

    .line 15
    .line 16
    iput v6, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x:F

    .line 17
    .line 18
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 19
    .line 20
    sub-float v7, v4, p2

    .line 21
    .line 22
    iput v7, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y:F

    .line 23
    .line 24
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x1:F

    .line 25
    .line 26
    sub-float v8, v4, p3

    .line 27
    .line 28
    iput v8, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x1:F

    .line 29
    .line 30
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y1:F

    .line 31
    .line 32
    sub-float v9, v4, p2

    .line 33
    .line 34
    iput v9, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y1:F

    .line 35
    .line 36
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x2:F

    .line 37
    .line 38
    sub-float v10, v4, p3

    .line 39
    .line 40
    iput v10, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x2:F

    .line 41
    .line 42
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y2:F

    .line 43
    .line 44
    sub-float v11, v4, p2

    .line 45
    .line 46
    iput v11, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y2:F

    .line 47
    .line 48
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->type:I

    .line 49
    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    :goto_1
    move-object v5, p0

    .line 54
    goto :goto_2

    .line 55
    :pswitch_0
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {p0, v0, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :pswitch_2
    invoke-virtual {v0, v6, v7, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    iget v4, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->x2:F

    .line 72
    .line 73
    iget v3, v3, Lcom/samsung/android/sdk/pen/document/SpenPath$Segment;->y2:F

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-virtual {p0, v0, v4, v3, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_3
    move-object v5, p0

    .line 81
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :pswitch_4
    move-object v5, p0

    .line 86
    invoke-virtual {v5, v6, v7, v10, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :pswitch_5
    move-object v5, p0

    .line 91
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_6
    move-object v5, p0

    .line 96
    invoke-virtual {v5, v6, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 97
    .line 98
    .line 99
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    move-object p0, v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
