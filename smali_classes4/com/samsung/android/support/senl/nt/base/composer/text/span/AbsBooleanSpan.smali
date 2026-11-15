.class abstract Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;
.super Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field value:Z


# direct methods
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

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;->value:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getValue()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;->value:Z

    .line 2
    .line 3
    return p0
.end method

.method public setValue(Z)V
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
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;->value:Z

    .line 2
    .line 3
    return-void
.end method

.method public toggleValue()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;->value:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsBooleanSpan;->value:Z

    .line 6
    .line 7
    return-void
.end method
