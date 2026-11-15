.class abstract Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field isEnable:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public isEnable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEnable(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "enable"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/base/composer/text/span/AbsSpan;->isEnable:Z

    .line 2
    .line 3
    return-void
.end method
