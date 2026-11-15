.class public final Lcom/samsung/android/support/senl/nt/app/main/common/view/x;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final f:I

.field public g:I

.field public final i:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->a:I

    .line 5
    .line 6
    iput p3, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->f:I

    .line 13
    .line 14
    iput p6, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    .line 1
    if-eqz p11, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result p7

    .line 11
    sget-object p8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget p8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->d:I

    .line 17
    .line 18
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget p8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->i:I

    .line 22
    .line 23
    int-to-float p8, p8

    .line 24
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 25
    .line 26
    .line 27
    new-instance p8, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object p9, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p10, " "

    .line 38
    .line 39
    invoke-virtual {p8, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p8

    .line 46
    invoke-virtual {p2, p8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result p8

    .line 50
    const-string p10, "."

    .line 51
    .line 52
    invoke-static {p9, p10}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p9

    .line 56
    int-to-float p3, p3

    .line 57
    const/high16 p10, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr p8, p10

    .line 60
    sub-float/2addr p3, p8

    .line 61
    iget p8, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->g:I

    .line 62
    .line 63
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->b:I

    .line 64
    .line 65
    add-int/2addr p8, p0

    .line 66
    mul-int/2addr p8, p4

    .line 67
    int-to-float p0, p8

    .line 68
    add-float/2addr p3, p0

    .line 69
    int-to-float p0, p6

    .line 70
    invoke-virtual {p1, p9, p3, p0, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    .line 1
    iget p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->f:I

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x10

    .line 4
    .line 5
    iput p1, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->g:I

    .line 6
    .line 7
    iget v0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->b:I

    .line 8
    .line 9
    add-int/2addr p1, v0

    .line 10
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/common/view/x;->a:I

    .line 11
    .line 12
    add-int/2addr p1, p0

    .line 13
    return p1
.end method
