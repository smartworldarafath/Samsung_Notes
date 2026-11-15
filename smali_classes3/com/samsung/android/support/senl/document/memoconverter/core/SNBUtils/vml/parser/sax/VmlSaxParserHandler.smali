.class public Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;
.super Lorg/xml/sax/helpers/DefaultHandler;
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
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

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
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetElements()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private formulasElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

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
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasFList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetFormulasElements()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p2}, Lorg/xml/sax/Attributes;->getLength()I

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
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getLocalName(I)Ljava/lang/String;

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
    invoke-interface {p2, v0}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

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
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesHList:Ljava/util/ArrayList;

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetFormulasElements()V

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
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mMetaDataList:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetShapes()V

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
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetGroup()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private setArcAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "startangle"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;->setDefaultMember()V

    .line 2
    .line 3
    .line 4
    const-string v0, "id"

    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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

.method private setCurveAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "from"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setGroupAttrs(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setImageAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setLineAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "from"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setOvalAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setPolyLineAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "points"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setRectAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setRoundRectAttrs(Lorg/xml/sax/Attributes;)V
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
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/predefined/VPredefinedBase;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "arcsize"

    .line 24
    .line 25
    invoke-direct {p0, v1, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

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

.method private setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;->setDefaultMember()V

    .line 2
    .line 3
    .line 4
    const-string v0, "opacity"

    .line 5
    .line 6
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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
    invoke-direct {p0, v0, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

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

.method private setShapeAttrsAll(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "type"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setType(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "adj"

    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setAdj(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v0, "path"

    .line 53
    .line 54
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;->setPathInfos(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private setShapeElementBackground(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "fill"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setFill(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "filled"

    .line 34
    .line 35
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;->setFillcolor(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private setShapeElementFill(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setType(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "on"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOn(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "color"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColor(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "opacity"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOpacity(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "color2"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColor2(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "opacity2"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setSize(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v0, "origin"

    .line 114
    .line 115
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setOrigin(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "position"

    .line 125
    .line 126
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setPosition(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v0, "aspect"

    .line 136
    .line 137
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAspect(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v0, "alignshape"

    .line 147
    .line 148
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAlignShape(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v0, "colors"

    .line 158
    .line 159
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setColors(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "angle"

    .line 169
    .line 170
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setAngle(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "focus"

    .line 180
    .line 181
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocus(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "focussize"

    .line 191
    .line 192
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 197
    .line 198
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocusSize(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v0, "focusposition"

    .line 202
    .line 203
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setFocusPosition(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v0, "method"

    .line 213
    .line 214
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;->setMethod(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method private setShapeElementFormulas(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setShapeElementFormulasF(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;->createF()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 8
    .line 9
    const-string v0, "eqn"

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;->setEqn(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private setShapeElementHandles(Lorg/xml/sax/Attributes;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private setShapeElementHandlesH(Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    return-void
.end method

.method private setShapeElementImageData(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setSrc(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "href"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setHref(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "linktype"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setLinkType(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "cropleft"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropLeft(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "croptop"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropTop(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "cropbottom"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setCropBottom(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "embosscolor"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setEmbossColor(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "gain"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGain(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "blacklevel"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setBlackLevel(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "gamma"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGamma(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "grayscale"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setGrayScale(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "bilevel"

    .line 145
    .line 146
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;->setBiLevel(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private setShapeElementPath(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setPathInfos(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "limo"

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setLimo(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "fillok"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setStrokeOk(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "arrowok"

    .line 69
    .line 70
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setArrowOk(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v0, "gradientshapeok"

    .line 80
    .line 81
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;->setTextBoxRect(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private setShapeElementShadow(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setType(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "obscured"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setObscured(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "color"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setColor(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "opacity"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOpacity(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "offset"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOffset(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "color2"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setColor2(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "opacity2"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOpacity2(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "offset2"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOffset2(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "origin"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;->setOrigin(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "matrix"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private setShapeElementStroke(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setWeight(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "color"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setColor(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "opacity"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setOpacity(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v0, "linestyle"

    .line 68
    .line 69
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setLineStyle(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v0, "miterlimit"

    .line 79
    .line 80
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setMiterLimit(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "joinstyle"

    .line 90
    .line 91
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setJoinStyle(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "endcap"

    .line 101
    .line 102
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndCap(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v0, "dashstyle"

    .line 112
    .line 113
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 118
    .line 119
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setDashStyle(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "filltype"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setFillType(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v0, "color2"

    .line 134
    .line 135
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setSrc(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, "imagesize"

    .line 157
    .line 158
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 163
    .line 164
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setImageSize(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "imagealignshape"

    .line 168
    .line 169
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 210
    .line 211
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setStartArrowLength(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v0, "endarrow"

    .line 215
    .line 216
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 221
    .line 222
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrow(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "endarrowwidth"

    .line 226
    .line 227
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrowWidth(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v0, "endarrowlength"

    .line 237
    .line 238
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;->setEndArrowLength(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private setShapeElementTextBox(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;->setStyle(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private setShapeElementTextPath(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    const-string v0, "id"

    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;->setId(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "on"

    .line 23
    .line 24
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setStyle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "fitshape"

    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setFitShape(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "fitpath"

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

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
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;->setText(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private setShapeTypeAttrsAll(Lorg/xml/sax/Attributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setDefaultMember()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getCoreAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCoreAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeCore;Lorg/xml/sax/Attributes;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->getShapeAttrs()Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrs(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/attribute/VAttributeShape;Lorg/xml/sax/Attributes;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "adj"

    .line 30
    .line 31
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setAdj(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "path"

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->getStringAttrs(Ljava/lang/String;Lorg/xml/sax/Attributes;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;->setPathInfos(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public characters([CII)V
    .locals 2

    .line 1
    new-instance p0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    .line 4
    .line 5
    .line 6
    const-string p1, " start:"

    .line 7
    .line 8
    const-string v0, " length:"

    .line 9
    .line 10
    const-string v1, "ch:"

    .line 11
    .line 12
    invoke-static {v1, p2, p0, p1, v0}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "characters"

    .line 24
    .line 25
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public endDocument()V
    .locals 1

    .line 1
    const-string p0, "EndDocument"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "qName:"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "endElement"

    .line 16
    .line 17
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "v:group"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "group"

    .line 30
    .line 31
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo p1, "v:arc"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_10

    .line 45
    .line 46
    const-string/jumbo p1, "v:curve"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_10

    .line 54
    .line 55
    const-string/jumbo p1, "v:image"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_10

    .line 63
    .line 64
    const-string/jumbo p1, "v:line"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_10

    .line 72
    .line 73
    const-string/jumbo p1, "v:polyline"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_10

    .line 81
    .line 82
    const-string/jumbo p1, "v:rect"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_10

    .line 90
    .line 91
    const-string/jumbo p1, "v:roundrect"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_10

    .line 99
    .line 100
    const-string/jumbo p1, "v:oval"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_1

    .line 108
    .line 109
    goto/16 :goto_0

    .line 110
    .line 111
    :cond_1
    const-string/jumbo p1, "v:shape"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    const-string/jumbo p1, "shape"

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 124
    .line 125
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const-string/jumbo p1, "v:shapetype"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    const-string/jumbo p1, "shapetype"

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 142
    .line 143
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    const-string/jumbo p1, "v:background"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_4

    .line 155
    .line 156
    const-string p1, "background"

    .line 157
    .line 158
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 159
    .line 160
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    const-string/jumbo p1, "v:fill"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_5

    .line 172
    .line 173
    const-string p1, "fill"

    .line 174
    .line 175
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 176
    .line 177
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_5
    const-string/jumbo p1, "v:formulas"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_6

    .line 189
    .line 190
    const-string p1, "formulas"

    .line 191
    .line 192
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 193
    .line 194
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_6
    const-string/jumbo p1, "v:f"

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-nez p1, :cond_7

    .line 206
    .line 207
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 208
    .line 209
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->formulasElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_7
    const-string/jumbo p1, "v:handles"

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-nez p1, :cond_8

    .line 221
    .line 222
    const-string p1, "handles"

    .line 223
    .line 224
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 225
    .line 226
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_8
    const-string/jumbo p1, "v:h"

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-nez p1, :cond_9

    .line 238
    .line 239
    iget-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesH:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;

    .line 240
    .line 241
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->handlesElementListAdd(Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    const-string/jumbo p1, "v:imagedata"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_a

    .line 253
    .line 254
    const-string p1, "imagedata"

    .line 255
    .line 256
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 257
    .line 258
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_a
    const-string/jumbo p1, "v:shadow"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-nez p1, :cond_b

    .line 270
    .line 271
    const-string/jumbo p1, "shadow"

    .line 272
    .line 273
    .line 274
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 275
    .line 276
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_b
    const-string/jumbo p1, "v:stroke"

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-nez p1, :cond_c

    .line 288
    .line 289
    const-string/jumbo p1, "stroke"

    .line 290
    .line 291
    .line 292
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 293
    .line 294
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_c
    const-string/jumbo p1, "v:textbox"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-nez p1, :cond_d

    .line 306
    .line 307
    const-string/jumbo p1, "textbox"

    .line 308
    .line 309
    .line 310
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 311
    .line 312
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    const-string/jumbo p1, "v:textpath"

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-nez p1, :cond_e

    .line 324
    .line 325
    const-string/jumbo p1, "textpath"

    .line 326
    .line 327
    .line 328
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 329
    .line 330
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_e
    const-string/jumbo p1, "v:path"

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    if-nez p1, :cond_f

    .line 342
    .line 343
    const-string p1, "path"

    .line 344
    .line 345
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 346
    .line 347
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->elementListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBase;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    return-void

    .line 351
    :cond_10
    :goto_0
    const-string p1, "predefinedshape"

    .line 352
    .line 353
    iget-object p2, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 354
    .line 355
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->metaDataListAdd(Ljava/lang/String;Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataBase;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public resetElements()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mBackground:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementBackground;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFill:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFill;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulas:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetFormulasElements()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandles:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetHandlesElements()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mImageData:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementImageData;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShadow:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementShadow;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mStroke:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementStroke;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextBox:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextBox;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mTextPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementTextPath;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPath:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementPath;

    .line 27
    .line 28
    return-void
.end method

.method public resetFormulasElements()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasF:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementFormulas$F;

    .line 3
    .line 4
    return-void
.end method

.method public resetGroup()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mGroup:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataGroup;

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetShapes()V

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
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesH:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/elements/VElementHandles$H;

    .line 3
    .line 4
    return-void
.end method

.method public resetShapes()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShape;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mShapeType:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataShapeType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mPredefinedShape:Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/vector/shape/metadata/VMetaDataPredefinedShape;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mElementList:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mFormulasFList:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mHandlesHList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->resetElements()V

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
    iput-object p1, p0, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->mMetaDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public startDocument()V
    .locals 1

    .line 1
    const-string p0, "StartDocument"

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "qName:"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "startElement"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p1}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/debug/VmlDebug;->message(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "v:group"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setGroupAttrs(Lorg/xml/sax/Attributes;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p1, "v:arc"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setArcAttrs(Lorg/xml/sax/Attributes;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string/jumbo p1, "v:curve"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setCurveAttrs(Lorg/xml/sax/Attributes;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    const-string/jumbo p1, "v:image"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setImageAttrs(Lorg/xml/sax/Attributes;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    const-string/jumbo p1, "v:line"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setLineAttrs(Lorg/xml/sax/Attributes;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    const-string/jumbo p1, "v:polyline"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setPolyLineAttrs(Lorg/xml/sax/Attributes;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_5
    const-string/jumbo p1, "v:rect"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setRectAttrs(Lorg/xml/sax/Attributes;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    const-string/jumbo p1, "v:roundrect"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setRoundRectAttrs(Lorg/xml/sax/Attributes;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_7
    const-string/jumbo p1, "v:oval"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_8

    .line 133
    .line 134
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setOvalAttrs(Lorg/xml/sax/Attributes;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_8
    const-string/jumbo p1, "v:shape"

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_9

    .line 146
    .line 147
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeAttrsAll(Lorg/xml/sax/Attributes;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_9
    const-string/jumbo p1, "v:shapetype"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_a

    .line 159
    .line 160
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeTypeAttrsAll(Lorg/xml/sax/Attributes;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a
    const-string/jumbo p1, "v:background"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_b

    .line 172
    .line 173
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementBackground(Lorg/xml/sax/Attributes;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b
    const-string/jumbo p1, "v:fill"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-nez p1, :cond_c

    .line 185
    .line 186
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementFill(Lorg/xml/sax/Attributes;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_c
    const-string/jumbo p1, "v:formulas"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-nez p1, :cond_d

    .line 198
    .line 199
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementFormulas(Lorg/xml/sax/Attributes;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_d
    const-string/jumbo p1, "v:f"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_e

    .line 211
    .line 212
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementFormulasF(Lorg/xml/sax/Attributes;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_e
    const-string/jumbo p1, "v:handles"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_f

    .line 224
    .line 225
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementHandles(Lorg/xml/sax/Attributes;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_f
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    if-nez p1, :cond_10

    .line 234
    .line 235
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementHandlesH(Lorg/xml/sax/Attributes;)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_10
    const-string/jumbo p1, "v:imagedata"

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-nez p1, :cond_11

    .line 247
    .line 248
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementImageData(Lorg/xml/sax/Attributes;)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_11
    const-string/jumbo p1, "v:shadow"

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_12

    .line 260
    .line 261
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementShadow(Lorg/xml/sax/Attributes;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_12
    const-string/jumbo p1, "v:stroke"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-nez p1, :cond_13

    .line 273
    .line 274
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementStroke(Lorg/xml/sax/Attributes;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_13
    const-string/jumbo p1, "v:textbox"

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-nez p1, :cond_14

    .line 286
    .line 287
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementTextBox(Lorg/xml/sax/Attributes;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_14
    const-string/jumbo p1, "v:textpath"

    .line 292
    .line 293
    .line 294
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_15

    .line 299
    .line 300
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementTextPath(Lorg/xml/sax/Attributes;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_15
    const-string/jumbo p1, "v:path"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p3}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_16

    .line 312
    .line 313
    invoke-direct {p0, p4}, Lcom/samsung/android/support/senl/document/memoconverter/core/SNBUtils/vml/parser/sax/VmlSaxParserHandler;->setShapeElementPath(Lorg/xml/sax/Attributes;)V

    .line 314
    .line 315
    .line 316
    :cond_16
    return-void
.end method
