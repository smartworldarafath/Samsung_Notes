.class public Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final TASK_BULLET:I = 0x8

.field public static final TASK_NONE:I = 0x0

.field public static final TASK_NUMBERING:I = 0x4

.field public static final TASK_TODO:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    return-void
.end method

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

    .line 2
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsIntegerSpan;-><init>(I)V

    return-void
.end method


# virtual methods
.method public getSPenSpan([I)Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;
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
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-direct {v0, v1, p1, p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getType()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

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

.method public isBullet()Z
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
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

.method public isNumbering()Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public isTodo()Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    if-ne v0, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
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
