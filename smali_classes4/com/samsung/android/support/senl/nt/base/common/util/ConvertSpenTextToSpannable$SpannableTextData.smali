.class public final Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpannableTextData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000fR\u0017\u0010\u0010\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0015\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u001a\u001a\u00020\u00198\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001e8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\"R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010 R\u001e\u0010\'\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010 R\u001e\u0010)\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010 R\u0019\u0010+\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010#8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\"R\u0017\u0010-\u001a\u0008\u0012\u0004\u0012\u00020$0#8F\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\"R\u0017\u0010/\u001a\u0008\u0012\u0004\u0012\u00020(0#8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010\"\u00a8\u00060"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;",
        "",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "mSpenObjectShape",
        "",
        "maxLength",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;",
        "objectFactory",
        "<init>",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V",
        "base",
        "adjustValue",
        "Lkotlin/w;",
        "adjustObjectSpanPosition",
        "(II)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "carriageReturnCount",
        "I",
        "getCarriageReturnCount",
        "()I",
        "",
        "text",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "Landroid/text/SpannableStringBuilder;",
        "spannableStringBuilder",
        "Landroid/text/SpannableStringBuilder;",
        "getSpannableStringBuilder",
        "()Landroid/text/SpannableStringBuilder;",
        "",
        "splitStringIndex",
        "Ljava/util/List;",
        "getSplitStringIndex",
        "()Ljava/util/List;",
        "",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
        "mSpenTextParagraphList",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        "mSpenTextSpanList",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
        "mObjectSpanList",
        "getSpenTextSpanList",
        "spenTextSpanList",
        "getTextParagraph",
        "textParagraph",
        "getObjectSpanList",
        "objectSpanList",
        "ntBase_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final carriageReturnCount:I

.field private mObjectSpanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
            ">;"
        }
    .end annotation
.end field

.field private final mSpenObjectShape:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

.field private mSpenTextParagraphList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
            ">;"
        }
    .end annotation
.end field

.field private mSpenTextSpanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;"
        }
    .end annotation
.end field

.field private final spannableStringBuilder:Landroid/text/SpannableStringBuilder;

.field private final splitStringIndex:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V
    .locals 3

    .line 1
    const-string v0, "mSpenObjectShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "objectFactory"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenObjectShape:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->splitStringIndex:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->getSpanText(Ljava/lang/String;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->text:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createSpannableStringBuilder(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const-string p3, "[\n]"

    .line 44
    .line 45
    invoke-static {p2, p3, p1}, Lk3/a;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/Collection;

    .line 50
    .line 51
    new-array p3, p2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, [Ljava/lang/String;

    .line 58
    .line 59
    array-length p3, p1

    .line 60
    iput p3, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->carriageReturnCount:I

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    array-length p3, p1

    .line 70
    move v0, p2

    .line 71
    :goto_0
    if-ge p2, p3, :cond_0

    .line 72
    .line 73
    aget-object v1, p1, p2

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    add-int/2addr v0, v1

    .line 82
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->splitStringIndex:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    return-void
.end method


# virtual methods
.method public final adjustObjectSpanPosition(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getObjectSpanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge p1, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getObject()Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, p2

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->set(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final getCarriageReturnCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->carriageReturnCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getObjectSpanList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mObjectSpanList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenObjectShape:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findObjectSpan(II)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mObjectSpanList:Ljava/util/List;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mObjectSpanList:Ljava/util/List;

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mObjectSpanList:Ljava/util/List;

    .line 31
    .line 32
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->spannableStringBuilder:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpenTextSpanList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextSpanList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenObjectShape:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->text:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextSpan(II)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextSpanList:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextSpanList:Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public final getSplitStringIndex()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->splitStringIndex:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTextParagraph()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextParagraphList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenObjectShape:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iget v2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->carriageReturnCount:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->findTextParagraph(II)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextParagraphList:Ljava/util/List;

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->mSpenTextParagraphList:Ljava/util/List;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    new-instance p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method
