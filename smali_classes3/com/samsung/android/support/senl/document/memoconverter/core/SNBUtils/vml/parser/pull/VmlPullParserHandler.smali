.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

.field private mElementList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

.field private mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

.field private mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

.field private mFormulasFList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;",
            ">;"
        }
    .end annotation
.end field

.field private mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

.field private mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

.field private mHandlesH:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;

.field private mHandlesHList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;",
            ">;"
        }
    .end annotation
.end field

.field private mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

.field private mMetaDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mParser:Lorg/xmlpull/v1/XmlPullParser;

.field private mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

.field private mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

.field private mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

.field private mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

.field private mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

.field private mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

.field private mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

.field private mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;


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

.method private elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementInfo;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->makeAndGetElements()Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->makeAndGetElements()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->makeAndGetElements()Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetElements()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private formulasElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->makeAndGetList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetFormulasElements()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-ge v0, p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method private handlesElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;->makeAndGetList()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetFormulasElements()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataInfo;-><init>(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mMetaDataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetShapes()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;->getMetaDataList()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetGroup()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private parseEndTag()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "group"

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 18
    .line 19
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string v1, "arc"

    .line 24
    .line 25
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_10

    .line 34
    .line 35
    const-string v1, "curve"

    .line 36
    .line 37
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_10

    .line 46
    .line 47
    const-string v1, "image"

    .line 48
    .line 49
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_10

    .line 58
    .line 59
    const-string v1, "line"

    .line 60
    .line 61
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_10

    .line 70
    .line 71
    const-string v1, "polyline"

    .line 72
    .line 73
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_10

    .line 82
    .line 83
    const-string v1, "rect"

    .line 84
    .line 85
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_10

    .line 94
    .line 95
    const-string v1, "roundrect"

    .line 96
    .line 97
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_10

    .line 106
    .line 107
    const-string v1, "oval"

    .line 108
    .line 109
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_1

    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "shape"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 135
    .line 136
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string/jumbo v2, "shapetype"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 154
    .line 155
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string v2, "background"

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_4

    .line 170
    .line 171
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 172
    .line 173
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "fill"

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_5

    .line 188
    .line 189
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 190
    .line 191
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v2, "formulas"

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_6

    .line 206
    .line 207
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 208
    .line 209
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_6
    const-string v1, "f"

    .line 214
    .line 215
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_7

    .line 224
    .line 225
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->formulasElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const-string v2, "handles"

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_8

    .line 242
    .line 243
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 244
    .line 245
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :cond_8
    const-string v1, "h"

    .line 250
    .line 251
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesH:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;

    .line 262
    .line 263
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->handlesElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "imagedata"

    .line 272
    .line 273
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_a

    .line 278
    .line 279
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 280
    .line 281
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    const-string/jumbo v2, "shadow"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-nez v1, :cond_b

    .line 297
    .line 298
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 299
    .line 300
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const-string/jumbo v2, "stroke"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 318
    .line 319
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string/jumbo v2, "textbox"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_d

    .line 335
    .line 336
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 337
    .line 338
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_d
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    const-string/jumbo v2, "textpath"

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_e

    .line 354
    .line 355
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 356
    .line 357
    invoke-direct {p0, v2, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    const-string v1, "path"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_f

    .line 372
    .line 373
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 374
    .line 375
    invoke-direct {p0, v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    return-void

    .line 379
    :cond_10
    :goto_0
    const-string v0, "predefinedshape"

    .line 380
    .line 381
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 382
    .line 383
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method private parseStartTag()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "group"

    .line 6
    .line 7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setGroupAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v1, "arc"

    .line 22
    .line 23
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setArcAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "curve"

    .line 38
    .line 39
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCurveAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    const-string v1, "image"

    .line 54
    .line 55
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setImageAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string v1, "line"

    .line 70
    .line 71
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setLineAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    const-string v1, "polyline"

    .line 86
    .line 87
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_5

    .line 96
    .line 97
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setPolyLineAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_5
    const-string v1, "rect"

    .line 102
    .line 103
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_6

    .line 112
    .line 113
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setRectAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    const-string v1, "roundrect"

    .line 118
    .line 119
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_7

    .line 128
    .line 129
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setRoundRectAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_7
    const-string v1, "oval"

    .line 134
    .line 135
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setOvalAttrs(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    const-string/jumbo v1, "shape"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_9

    .line 161
    .line 162
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrsAll(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    const-string/jumbo v1, "shapetype"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeTypeAttrsAll(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_a
    const-string v1, "background"

    .line 184
    .line 185
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_b

    .line 194
    .line 195
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementBackground(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    const-string v1, "fill"

    .line 200
    .line 201
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_c

    .line 210
    .line 211
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementFill(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_c
    const-string v1, "formulas"

    .line 216
    .line 217
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementFormulas(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_d
    const-string v1, "f"

    .line 232
    .line 233
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_e

    .line 242
    .line 243
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementFormulasF(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_e
    const-string v1, "handles"

    .line 248
    .line 249
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementHandles(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_f
    const-string v1, "h"

    .line 264
    .line 265
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_10

    .line 274
    .line 275
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementHandlesH(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_10
    const-string v1, "imagedata"

    .line 280
    .line 281
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_11

    .line 290
    .line 291
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementImageData(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :cond_11
    const-string/jumbo v1, "shadow"

    .line 296
    .line 297
    .line 298
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_12

    .line 307
    .line 308
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementShadow(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_12
    const-string/jumbo v1, "stroke"

    .line 313
    .line 314
    .line 315
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_13

    .line 324
    .line 325
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementStroke(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :cond_13
    const-string/jumbo v1, "textbox"

    .line 330
    .line 331
    .line 332
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-nez v1, :cond_14

    .line 341
    .line 342
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementTextBox(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_14
    const-string/jumbo v1, "textpath"

    .line 347
    .line 348
    .line 349
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-nez v1, :cond_15

    .line 358
    .line 359
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementTextPath(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_15
    const-string v1, "path"

    .line 364
    .line 365
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_16

    .line 374
    .line 375
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeElementPath(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 376
    .line 377
    .line 378
    :cond_16
    return-void
.end method

.method private setArcAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "startangle"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;->setStartAngle(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "endangle"

    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedArc;->setEndAngle(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 48
    .line 49
    const-string p0, "arc"

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setDefaultMember()V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setId(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "class"

    .line 14
    .line 15
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setClsName(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "title"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setClsName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "href"

    .line 33
    .line 34
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setClsName(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "alt"

    .line 42
    .line 43
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setClsName(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "wrapcoords"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setClsName(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "style"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setStyle(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "coordsize"

    .line 71
    .line 72
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setCoordSize(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "coordorigin"

    .line 80
    .line 81
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setCoordOrigin(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private setCurveAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "from"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;->setFrom(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "control1"

    .line 33
    .line 34
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;->setControl1(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "control2"

    .line 42
    .line 43
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;->setControl2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "to"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedCurve;->setTo(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 66
    .line 67
    const-string p0, "curve"

    .line 68
    .line 69
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private setGroupAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setImageAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedImage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedImage;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedImage;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 29
    .line 30
    const-string p0, "image"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setLineAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedLine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedLine;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedLine;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "from"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedLine;->setFrom(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "to"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedLine;->setTo(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 48
    .line 49
    const-string p0, "line"

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private setOvalAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedOval;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedOval;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedOval;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 29
    .line 30
    const-string p0, "oval"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setPolyLineAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedPolyLine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedPolyLine;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedPolyLine;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "points"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedPolyLine;->setPoints(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 38
    .line 39
    const-string p0, "polyline"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private setRectAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRect;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 29
    .line 30
    const-string p0, "rect"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private setRoundRectAttrs(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;->setDefaultMember()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "arcsize"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedRoundRect;->setArcSize(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 38
    .line 39
    const-string p0, "roundrect"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;->setAll(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setDefaultMember()V

    .line 2
    .line 3
    .line 4
    const-string v0, "opacity"

    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setOpacity(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "chromakey"

    .line 14
    .line 15
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setChromaKey(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "stroke"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setStroke(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "stroked"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setStroke(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-string/jumbo v0, "strokecolor"

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setStrokeColor(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "strokeweight"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setStrokeWeight(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "fill"

    .line 65
    .line 66
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setFill(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "filled"

    .line 74
    .line 75
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setFill(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    const-string v0, "fillcolor"

    .line 85
    .line 86
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setFillColor(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "print"

    .line 94
    .line 95
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setPrint(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private setShapeAttrsAll(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "type"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setType(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "adj"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setAdj(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "path"

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setPathInfos(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private setShapeElementBackground(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fill"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setFill(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "filled"

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setFill(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string v0, "fillcolor"

    .line 47
    .line 48
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setFillcolor(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private setShapeElementFill(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "type"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setType(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "on"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOn(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "color"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColor(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "opacity"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOpacity(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "color2"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColor2(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "opacity2"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOpacity2(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "src"

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setSrc(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "size"

    .line 102
    .line 103
    .line 104
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setSize(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "origin"

    .line 114
    .line 115
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOrigin(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "position"

    .line 125
    .line 126
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setPosition(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "aspect"

    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAspect(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "alignshape"

    .line 147
    .line 148
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAlignShape(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "colors"

    .line 158
    .line 159
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColors(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "angle"

    .line 169
    .line 170
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAngle(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "focus"

    .line 180
    .line 181
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocus(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "focussize"

    .line 191
    .line 192
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocusSize(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "focusposition"

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocusPosition(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "method"

    .line 213
    .line 214
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setMethod(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private setShapeElementFormulas(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setShapeElementFormulasF(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->createF()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 19
    .line 20
    const-string v0, "eqn"

    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;->setEqn(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setShapeElementHandles(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setShapeElementHandlesH(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    return-void
.end method

.method private setShapeElementImageData(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "src"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setSrc(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "href"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setHref(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "linktype"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setLinkType(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "cropleft"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropLeft(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "croptop"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropTop(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "cropbottom"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropBottom(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "embosscolor"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setEmbossColor(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "gain"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGain(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "blacklevel"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setBlackLevel(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "gamma"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGamma(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "grayscale"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGrayScale(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "bilevel"

    .line 145
    .line 146
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setBiLevel(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private setShapeElementPath(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "v"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setPathInfos(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "limo"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setLimo(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "fillok"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setFillOk(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "strokeok"

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setStrokeOk(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "arrowok"

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setArrowOk(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "gradientshapeok"

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setGradientShapeOk(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "textpathok"

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setTextPathOk(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "textboxrect"

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setTextBoxRect(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private setShapeElementShadow(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOn(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "type"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "obscured"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setObscured(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "color"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setColor(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "opacity"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOpacity(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "offset"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOffset(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "color2"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setColor2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "opacity2"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOpacity2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "offset2"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOffset2(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "origin"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOrigin(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "matrix"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private setShapeElementStroke(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setOn(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "weight"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setWeight(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "color"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setColor(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "opacity"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setOpacity(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "linestyle"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setLineStyle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "miterlimit"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setMiterLimit(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "joinstyle"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setJoinStyle(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "endcap"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndCap(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "dashstyle"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setDashStyle(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "filltype"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setFillType(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "color2"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setColor2(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "src"

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setSrc(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "imagesize"

    .line 157
    .line 158
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setImageSize(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "imagealignshape"

    .line 168
    .line 169
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 174
    .line 175
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setImageAlignShape(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "startarrow"

    .line 179
    .line 180
    .line 181
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setStartArrow(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "startarrowwidth"

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setStartArrowWidth(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "startarrowlength"

    .line 203
    .line 204
    .line 205
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setStartArrowLength(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "endarrow"

    .line 215
    .line 216
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrow(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "endarrowwidth"

    .line 226
    .line 227
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrowWidth(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "endarrowlength"

    .line 237
    .line 238
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrowLength(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private setShapeElementTextBox(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "style"

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;->setStyle(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private setShapeElementTextPath(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setOn(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "style"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setStyle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "fitshape"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setFitShape(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "fitpath"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setFitPath(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "trim"

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setTrim(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "xscale"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setXScale(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "text"

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private setShapeTypeAttrsAll(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "adj"

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setAdj(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "path"

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setPathInfos(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getParser()Lorg/xmlpull/v1/XmlPullParser;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    return-object p0
.end method

.method public parse()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->getParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    :try_start_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 7
    .line 8
    .line 9
    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move v2, v1

    .line 12
    :catch_1
    :goto_0
    if-eq v2, v1, :cond_5

    .line 13
    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    if-eq v2, v1, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const-string v4, "qName:"

    .line 20
    .line 21
    if-eq v2, v3, :cond_2

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const-string v3, "characters"

    .line 31
    .line 32
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "endElement"

    .line 57
    .line 58
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->parseEndTag()V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "startElement"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v3}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->parseStartTag()V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const-string v3, "EndDocument"

    .line 92
    .line 93
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const-string v3, "StartDocument"

    .line 102
    .line 103
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    :try_start_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 111
    .line 112
    .line 113
    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-void
.end method

.method public resetElements()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetFormulasElements()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetHandlesElements()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 27
    .line 28
    return-void
.end method

.method public resetFormulasElements()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 3
    .line 4
    return-void
.end method

.method public resetGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetShapes()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public resetHandlesElements()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesH:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;

    .line 3
    .line 4
    return-void
.end method

.method public resetShapes()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->resetElements()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setMetaDataList(Ljava/util/ArrayList;)V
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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mMetaDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setParser(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/pull/VmlPullParserHandler;->mParser:Lorg/xmlpull/v1/XmlPullParser;

    .line 2
    .line 3
    return-void
.end method
