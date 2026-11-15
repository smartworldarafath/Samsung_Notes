.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public mMetaDataInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mVmlData:Ljava/lang/String;

.field private mVmlDataInputStream:Ljava/io/InputStream;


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
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVmlData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlData:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVmlDataInputStream()Ljava/io/InputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlDataInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public parse()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    const/4 v2, 0x1

    .line 7
    :try_start_1
    invoke-virtual {v1, v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v2, Ljava/io/StringReader;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlData:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-object v4, v1

    .line 26
    move-object v1, v0

    .line 27
    move-object v0, v4

    .line 28
    goto :goto_0

    .line 29
    :catch_1
    move-object v1, v0

    .line 30
    :goto_0
    move-object v4, v1

    .line 31
    move-object v1, v0

    .line 32
    move-object v0, v4

    .line 33
    :goto_1
    if-eqz v1, :cond_1

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 44
    .line 45
    new-instance v1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setParser(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setMetaDataList(Ljava/util/ArrayList;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetShapes()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetElements()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetGroup()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->parse()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_2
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mMetaDataInfos:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVmlData(Ljava/io/InputStream;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->setVmlDataInputStream(Ljava/io/InputStream;)V

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/util/VUtilString;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlData:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setVmlData(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlData:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlDataInputStream:Ljava/io/InputStream;

    return-void
.end method

.method public setVmlDataInputStream(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParser;->mVmlDataInputStream:Ljava/io/InputStream;

    .line 2
    .line 3
    return-void
.end method
