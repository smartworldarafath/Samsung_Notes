.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/v;
.super Landroid/text/style/DrawableMarginSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final f:Z

.field public final g:I

.field public i:I


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;IIZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Landroid/text/style/DrawableMarginSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->a:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->b:I

    .line 7
    .line 8
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->c:I

    .line 9
    .line 10
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->f:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->g:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    iget p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->d:I

    .line 2
    .line 3
    if-eq p9, p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iget p5, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 11
    .line 12
    add-int/2addr p5, p6

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget p2, p2, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 18
    .line 19
    add-int/2addr p6, p2

    .line 20
    add-int/2addr p6, p5

    .line 21
    div-int/lit8 p6, p6, 0x2

    .line 22
    .line 23
    iget p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->c:I

    .line 24
    .line 25
    if-gez p4, :cond_1

    .line 26
    .line 27
    iget p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->i:I

    .line 28
    .line 29
    sub-int/2addr p3, p4

    .line 30
    sub-int/2addr p3, p2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->f:Z

    .line 33
    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    iget p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->i:I

    .line 37
    .line 38
    add-int/2addr p3, p4

    .line 39
    int-to-float p4, p2

    .line 40
    const p5, 0x3dcccccd    # 0.1f

    .line 41
    .line 42
    .line 43
    mul-float/2addr p4, p5

    .line 44
    float-to-int p4, p4

    .line 45
    sub-int/2addr p3, p4

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->i:I

    .line 48
    .line 49
    add-int/2addr p3, p4

    .line 50
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    div-int/lit8 p4, p2, 0x2

    .line 54
    .line 55
    sub-int p5, p6, p4

    .line 56
    .line 57
    add-int/2addr p2, p3

    .line 58
    add-int/2addr p4, p6

    .line 59
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->a:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {p0, p3, p5, p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->g:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->i:I

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->c:I

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/v;->b:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    return p1
.end method
