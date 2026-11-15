.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private defaultColor:I


# direct methods
.method public constructor <init>(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->defaultColor:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDefaultValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->defaultColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "position"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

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
    const/4 v2, 0x3

    .line 10
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getValue()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic getType()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getType()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic getValue()I
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->getValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public bridge synthetic isEnable()Z
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->getDefaultValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/FontColor;->setValue(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public bridge synthetic setEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->setEnable(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic setValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "value"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;->setValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
