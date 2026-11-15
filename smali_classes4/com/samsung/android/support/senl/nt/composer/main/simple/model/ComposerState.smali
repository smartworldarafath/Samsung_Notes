.class public Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_STATE:Ljava/lang/String; = "ComposerState"

.field private static final transient TAG:Ljava/lang/String;

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private mEventListener:Lkd0/a;

.field private mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

.field private transient mReadyRestore:Z

.field private mZoomRatio:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "ComposerState"

    .line 2
    .line 3
    const-string v1, "SCV"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 10
    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    iput v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mZoomRatio:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getPagePanInfo()Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getZoomRatio()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mZoomRatio:F

    .line 2
    .line 3
    return p0
.end method

.method public isReadyRestore()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mReadyRestore:Z

    .line 2
    .line 3
    return p0
.end method

.method public setEventListener(Lkd0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "eventListener"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public setPosition(Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;F)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "pagePan",
            "zoomRatio"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mZoomRatio:F

    .line 10
    .line 11
    cmpl-float v0, v0, p2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 17
    .line 18
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mZoomRatio:F

    .line 19
    .line 20
    return-void
.end method

.method public setReadyRestore(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "readyRestore"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mReadyRestore:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ComposerState{, mPagePan="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mPagePan:Lcom/samsung/android/support/senl/nt/composer/main/base/page/PagePanInfo;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", mZoomRatio="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/simple/model/ComposerState;->mZoomRatio:F

    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-static {v0, p0, v1}, La4/a;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
