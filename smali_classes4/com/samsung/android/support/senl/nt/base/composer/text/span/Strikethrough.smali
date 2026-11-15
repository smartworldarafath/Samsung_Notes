.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final DEFAULT:Z = false

.field public static final STYLE_STRIKETHROUGH:I = 0x14


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;-><init>(Z)V

    return-void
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
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;-><init>(IIIZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->appendTextSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;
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
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;-><init>(IIIZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getType()I
    .locals 0

    .line 1
    const/16 p0, 0x14

    .line 2
    .line 3
    return p0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->setValue(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
