.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final DEFAULT_CELL_FONT_SIZE:I = 0xf

.field public static final DEFAULT_FONT_MIN_SIZE:I = 0x1

.field public static final DEFAULT_FONT_SIZE:I = 0xf

.field public static final INVALID_FONT_SIZE:I = -0x1


# instance fields
.field protected deltaSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "prefName",
            "prefKey",
            "deltaSize"
        }
    .end annotation

    const/16 v0, 0xf

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->deltaSize:I

    const/4 p1, 0x0

    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "prefName",
            "prefKey",
            "deltaSize",
            "fontSize"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p4}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->deltaSize:I

    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setEnable(Z)V

    return-void
.end method

.method private getWithinMin(I)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontSize"
        }
    .end annotation

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->deltaSize:I

    .line 2
    .line 3
    add-int v0, p1, p0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    sub-int/2addr v1, p0

    .line 9
    return v1

    .line 10
    :cond_0
    return p1
.end method


# virtual methods
.method public applySPenSpan([ILcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "position",
            "spenObjectShape"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v1, p1, v1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    aget p1, p1, v2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-float p0, p0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getDefaultValue()I
    .locals 0

    .line 1
    const/16 p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method public getDeltaSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->deltaSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getValue()I
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->getStoredSpan()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getWithinMin(I)I

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return p0

    .line 10
    :catch_0
    const/16 p0, 0xf

    .line 11
    .line 12
    return p0
.end method

.method public getViewValue()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDeltaSize()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontSize;->getDefaultValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsStoredIntegerSpan;->setValue(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
