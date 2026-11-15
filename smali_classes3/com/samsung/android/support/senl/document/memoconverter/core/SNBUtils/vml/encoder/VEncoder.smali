.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/encoder/VEncoder;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mEncodeData:Ljava/lang/String;

.field private mMetaDataInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public encode()V
    .locals 0

    .line 1
    return-void
.end method

.method public getEncodeData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/encoder/VEncoder;->mEncodeData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMetaDataInfos()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/encoder/VEncoder;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public setEncodeData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/encoder/VEncoder;->mEncodeData:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMetaDataInfos(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/encoder/VEncoder;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
