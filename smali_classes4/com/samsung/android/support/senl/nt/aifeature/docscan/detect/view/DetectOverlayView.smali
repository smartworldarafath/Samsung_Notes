.class public final Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;
.super Landroid/view/View;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "corners",
        "Lkotlin/w;",
        "setResult",
        "([F)V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public b:[F

.field public c:I

.field public d:I

.field public final f:I

.field public g:Landroid/graphics/Matrix;

.field public i:Z

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/16 p2, -0x100

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v0, 0x7f0703d8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const p2, 0x7f060337

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->f:I

    .line 59
    .line 60
    new-instance p1, Landroid/graphics/Matrix;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->g:Landroid/graphics/Matrix;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->d:I

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->g:Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->i:Z

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->i:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    move v0, v1

    .line 55
    :goto_1
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    array-length v2, v2

    .line 61
    if-ge v0, v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x6

    .line 64
    if-ne v0, v2, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v0, 0x1

    .line 72
    .line 73
    aget v2, v2, v3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    aget v3, v3, v0

    .line 81
    .line 82
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 83
    .line 84
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    aget v4, v4, v5

    .line 89
    .line 90
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 91
    .line 92
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget v5, v5, v1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v0, 0x1

    .line 104
    .line 105
    aget v2, v2, v3

    .line 106
    .line 107
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 108
    .line 109
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    aget v3, v3, v0

    .line 113
    .line 114
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 115
    .line 116
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v5, v0, 0x3

    .line 120
    .line 121
    aget v4, v4, v5

    .line 122
    .line 123
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 124
    .line 125
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    add-int/lit8 v6, v0, 0x2

    .line 129
    .line 130
    aget v5, v5, v6

    .line 131
    .line 132
    :goto_2
    iget v6, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->c:I

    .line 133
    .line 134
    int-to-float v6, v6

    .line 135
    mul-float v8, v2, v6

    .line 136
    .line 137
    mul-float v10, v4, v6

    .line 138
    .line 139
    iget v2, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->d:I

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    mul-float v9, v3, v2

    .line 143
    .line 144
    mul-float v11, v5, v2

    .line 145
    .line 146
    iget-object v12, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->a:Landroid/graphics/Paint;

    .line 147
    .line 148
    invoke-static {v12}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v7, p1

    .line 152
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v0, v0, 0x2

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    :goto_3
    return-void
.end method

.method public final setResult([F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->p:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/aifeature/docscan/detect/view/DetectOverlayView;->b:[F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
