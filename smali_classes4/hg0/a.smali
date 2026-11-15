.class public abstract Lhg0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PositionUtil"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lhg0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;IZ)Landroid/graphics/PointF;
    .locals 8

    .line 1
    const-string v0, "getBodyTextRect, e: "

    .line 2
    .line 3
    new-instance v1, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 6
    .line 7
    .line 8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    .line 15
    .line 16
    :try_start_1
    invoke-virtual {v4, p1}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->setDocument(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->measureText()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p2}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->getMeasuredFitRect(I)Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget v5, v3, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    iput v5, v1, Landroid/graphics/PointF;->x:F

    .line 29
    .line 30
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    add-float/2addr v3, v2

    .line 33
    iput v3, v1, Landroid/graphics/PointF;->y:F
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :goto_0
    invoke-virtual {v4}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    move-object v3, v4

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :catch_0
    move-exception v3

    .line 44
    goto :goto_1

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catch_1
    move-exception v4

    .line 49
    move-object v7, v4

    .line 50
    move-object v4, v3

    .line 51
    move-object v3, v7

    .line 52
    :goto_1
    :try_start_2
    sget-object v5, Lhg0/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v5, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    :goto_2
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getPage(I)Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p3, :cond_1

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->hasPDF()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getTemplateType()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    const/16 p3, 0x10

    .line 93
    .line 94
    if-eq p2, p3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getPDFData()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 p3, 0x1

    .line 101
    invoke-static {p3, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;

    .line 106
    .line 107
    iget-object p2, p2, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage$PDFData;->rect:Landroid/graphics/RectF;

    .line 108
    .line 109
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 110
    .line 111
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 112
    .line 113
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    float-to-int p3, p3

    .line 118
    int-to-float p3, p3

    .line 119
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 120
    .line 121
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    add-float/2addr p2, v2

    .line 124
    iget p3, v1, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    float-to-int p2, p2

    .line 131
    int-to-float p2, p2

    .line 132
    iput p2, v1, Landroid/graphics/PointF;->y:F

    .line 133
    .line 134
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const p2, 0x7f07053b

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getDrawnRectOfAllObject()Landroid/graphics/RectF;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 150
    .line 151
    int-to-float p0, p0

    .line 152
    add-float/2addr p2, p0

    .line 153
    iget p0, v1, Landroid/graphics/PointF;->y:F

    .line 154
    .line 155
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    float-to-int p0, p0

    .line 160
    int-to-float p0, p0

    .line 161
    iput p0, v1, Landroid/graphics/PointF;->y:F

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->getOffset()Landroid/graphics/Point;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 168
    .line 169
    int-to-float p1, p1

    .line 170
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 171
    .line 172
    int-to-float p0, p0

    .line 173
    invoke-virtual {v1, p1, p0}, Landroid/graphics/PointF;->offset(FF)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :goto_3
    if-eqz v3, :cond_2

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/samsung/android/sdk/composer/text/SpenBodyTextContext;->close()V

    .line 180
    .line 181
    .line 182
    :cond_2
    throw p0
.end method
