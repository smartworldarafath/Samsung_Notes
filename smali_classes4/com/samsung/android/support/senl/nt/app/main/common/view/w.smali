.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/w;
.super Landroid/text/style/ImageSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/w;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    iget p3, p3, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 10
    .line 11
    add-int/2addr p3, p7

    .line 12
    invoke-virtual {p9}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 17
    .line 18
    add-int/2addr p7, p4

    .line 19
    add-int/2addr p7, p3

    .line 20
    div-int/lit8 p7, p7, 0x2

    .line 21
    .line 22
    float-to-int p3, p5

    .line 23
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/w;->a:I

    .line 24
    .line 25
    div-int/lit8 p4, p0, 0x2

    .line 26
    .line 27
    sub-int p4, p7, p4

    .line 28
    .line 29
    add-int p5, p3, p0

    .line 30
    .line 31
    div-int/lit8 p0, p0, 0x2

    .line 32
    .line 33
    add-int/2addr p0, p7

    .line 34
    invoke-virtual {p2, p3, p4, p5, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/w;->a:I

    .line 2
    .line 3
    return p0
.end method
