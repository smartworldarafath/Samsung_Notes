.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private align:I

.field private alignEnabled:Z

.field private boldEnabled:Z

.field private boldValue:Z

.field private cellBGColorEnabled:Z

.field private cellBGColorValue:I

.field private fontSizeEnabled:Z

.field private fontSizeValue:I

.field private foregroundColorEnabled:Z

.field private foregroundColorValue:I

.field private italicEnabled:Z

.field private italicValue:Z

.field private strikethroughEnabled:Z

.field private strikethroughValue:Z

.field private underlineEnabled:Z

.field private underlineValue:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldEnabled:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldValue:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicEnabled:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicValue:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughEnabled:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughValue:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineEnabled:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineValue:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorEnabled:Z

    .line 23
    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorValue:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeEnabled:Z

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    iput v2, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeValue:I

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorEnabled:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorValue:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->alignEnabled:Z

    .line 39
    .line 40
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getDefaultAlign()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->align:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public getAlignValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->align:I

    .line 2
    .line 3
    return p0
.end method

.method public getCellBGColorValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorValue:I

    .line 2
    .line 3
    return p0
.end method

.method public getFontSizeValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeValue:I

    .line 2
    .line 3
    return p0
.end method

.method public getForegroundColorValue()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorValue:I

    .line 2
    .line 3
    return p0
.end method

.method public isAlignEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->alignEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isAllDisabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicEnabled:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughEnabled:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineEnabled:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorEnabled:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeEnabled:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorEnabled:Z

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->alignEnabled:Z

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public isBoldEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isBoldValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldValue:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCellBGColorEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isFontSizeEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForegroundColorEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItalicEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isItalicValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicValue:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStrikethroughEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isStrikethroughValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughValue:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnderlineEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUnderlineValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineValue:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAlignEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "alignEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->alignEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setAlignValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "align"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->align:I

    .line 2
    .line 3
    return-void
.end method

.method public setBoldEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "boldEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBoldValue(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "boldValue"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->boldValue:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCellBGColorEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cellBGColorEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCellBGColorValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "cellBGColorValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->cellBGColorValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontSizeEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontSizeEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFontSizeValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "fontSizeValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->fontSizeValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setForegroundColorEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "foregroundColorEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForegroundColorValue(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "foregroundColorValue"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->foregroundColorValue:I

    .line 2
    .line 3
    return-void
.end method

.method public setItalicEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "italicEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItalicValue(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "italicValue"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->italicValue:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStrikethroughEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strikethroughEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStrikethroughValue(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "strikethroughValue"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->strikethroughValue:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnderlineEnabled(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "underlineEnabled"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnderlineValue(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "underlineValue"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/CellSpanStates;->underlineValue:Z

    .line 2
    .line 3
    return-void
.end method
