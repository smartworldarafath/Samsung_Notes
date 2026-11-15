.class public final Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;,
        Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;,
        Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;,
        Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 =2\u00020\u0001:\u0004>?@=B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\t\u0008\u0010\u00a2\u0006\u0004\u0008\u0004\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0013\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u000bJ/\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ/\u0010\"\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00010!2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001b\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\'\u0010(\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010+\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010*\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008+\u0010,J/\u0010.\u001a\u00020\u00122\u0006\u0010%\u001a\u00020$2\u0006\u0010-\u001a\u00020\u00012\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u001f\u00102\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u00101\u001a\u000200H\u0002\u00a2\u0006\u0004\u00082\u00103J7\u0010:\u001a\u00020\u000c2\u0006\u00105\u001a\u0002042\u0006\u00106\u001a\u00020\u00122\u0006\u00107\u001a\u00020\u000e2\u0008\u00108\u001a\u0004\u0018\u0001002\u0006\u00109\u001a\u00020\u0012\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<\u00a8\u0006A"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;",
        "",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;",
        "mSpanObjectFactory",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;",
        "spannableTextData",
        "Lkotlin/w;",
        "convertSpenSpansToSpans",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;)V",
        "",
        "text",
        "",
        "len",
        "start",
        "end",
        "",
        "isInvalidSpanRange",
        "(Ljava/lang/CharSequence;III)Z",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;",
        "spanTextSpan",
        "convertSpenSpanToSpan",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;",
        "makeTaskSpan",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;",
        "paragraphBase",
        "isInvalidParagraphRange",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;II)Z",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;",
        "indentParagraph",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;",
        "Landroidx/core/util/d;",
        "convertBulletParagraphToTaskSpan",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;)Landroidx/core/util/d;",
        "Landroid/text/SpannableStringBuilder;",
        "ssb",
        "startPos",
        "endPos",
        "isInvalidRange",
        "(Landroid/text/SpannableStringBuilder;II)Z",
        "paragraphStart",
        "adjustPositionInEmptyTaskSpanCase",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;II)I",
        "taskSpan",
        "setTaskSpan",
        "(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)Z",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;",
        "converter",
        "convertObjectSpan",
        "(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "objectShape",
        "addTaskSpan",
        "maxLength",
        "objectSpanConverter",
        "isCoeditMode",
        "convertSpenTextToSpannableSBuilderIn",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;Z)Ljava/lang/CharSequence;",
        "Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;",
        "Companion",
        "IObjectSpanConverter",
        "SpannableTextData",
        "SpanObjectFactory",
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


# static fields
.field public static final COMPOSER_DEFAULT_TEXT_COLOR:I = -0xdadadb

.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "ConvertSpenTextToSpannable"


# instance fields
.field private final mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;-><init>()V

    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;-><init>(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V

    return-void
.end method

.method public constructor <init>(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V
    .locals 1

    const-string v0, "mSpanObjectFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/lazy/w;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertObjectSpan$lambda$1(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final adjustPositionInEmptyTaskSpanCase(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;II)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSplitStringIndex()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-lt v2, v3, :cond_0

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    invoke-virtual {p1, p3, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->adjustObjectSpanPosition(II)V

    .line 51
    .line 52
    .line 53
    add-int/2addr p3, p0

    .line 54
    return p3
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertObjectSpan$lambda$0(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final convertBulletParagraphToTaskSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;)Landroidx/core/util/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;",
            "Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;",
            ")",
            "Landroidx/core/util/d;"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletNumber()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-ne v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;->getIndentLevel()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    if-eq v0, p2, :cond_1

    .line 43
    .line 44
    packed-switch v0, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 48
    .line 49
    const/16 p2, 0x28

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;-><init>(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 56
    .line 57
    const/16 p2, 0x17

    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_1

    .line 64
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 65
    .line 66
    const/16 p2, 0x16

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 74
    .line 75
    const/16 p2, 0xb

    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_1

    .line 82
    :pswitch_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 83
    .line 84
    const/16 p2, 0x15

    .line 85
    .line 86
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 92
    .line 93
    const/16 p2, 0x14

    .line 94
    .line 95
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    goto :goto_1

    .line 100
    :pswitch_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 101
    .line 102
    const/16 p2, 0xd

    .line 103
    .line 104
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_1

    .line 109
    :pswitch_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 110
    .line 111
    const/16 p2, 0xc

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 119
    .line 120
    const/16 p2, 0xa

    .line 121
    .line 122
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->isChecked()Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_3

    .line 132
    .line 133
    iget-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createStrikethroughSpan()Landroid/text/style/StrikethroughSpan;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    move-object p0, p2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 148
    .line 149
    const/4 p2, 0x1

    .line 150
    invoke-virtual {p0, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createTaskSpan(I)Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_1
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setNumber(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/TaskSpan;->setIndent(I)V

    .line 158
    .line 159
    .line 160
    new-instance p1, Landroidx/core/util/d;

    .line 161
    .line 162
    invoke-direct {p1, p0, v3}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final convertObjectSpan(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getObjectSpanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/compose/foundation/lazy/w;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroidx/compose/foundation/lazy/w;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroidx/compose/ui/semantics/z;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/semantics/z;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;->convert(Ljava/util/List;Landroid/text/SpannableStringBuilder;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final convertObjectSpan$lambda$0(Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenObjectSpan;->getTextIndex()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private static final convertObjectSpan$lambda$1(Lro0/o;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lro0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final convertSpenSpanToSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_5

    .line 10
    .line 11
    const/16 v2, 0x11

    .line 12
    .line 13
    if-eq v0, v2, :cond_4

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    if-eq v0, v2, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    if-eq v0, v2, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x7

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;->isUnderlineStyleEnabled()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createUnderlineSpan()Landroid/text/style/UnderlineSpan;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;->isItalicStyleEnabled()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createStyleSpan(I)Landroid/text/style/StyleSpan;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;->isBoldStyleEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createStyleSpan(I)Landroid/text/style/StyleSpan;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;->isStrikethroughStyleEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createStrikethroughSpan()Landroid/text/style/StrikethroughSpan;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_4
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;->getColor()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;->getColor()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createBackgroundColorSpan(I)Landroid/text/style/BackgroundColorSpan;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 110
    .line 111
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;->getSize()F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    float-to-int p1, p1

    .line 118
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createAbsoluteSizeSpan(I)Landroid/text/style/AbsoluteSizeSpan;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :cond_6
    check-cast p1, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;->getColor()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const v1, -0xdadadb

    .line 130
    .line 131
    .line 132
    if-eq v0, v1, :cond_7

    .line 133
    .line 134
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;->getColor()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;->createForegroundColorSpan(I)Landroid/text/style/ForegroundColorSpan;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_7
    :goto_0
    const/4 p0, 0x0

    .line 146
    return-object p0
.end method

.method private final convertSpenSpansToSpans(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpenTextSpanList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_1
    if-ge v3, v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getText()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-direct {p0, v8, v5, v6, v7}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->isInvalidSpanRange(Ljava/lang/CharSequence;III)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-direct {p0, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertSpenSpanToSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-nez v8, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    int-to-double v9, v5

    .line 68
    int-to-double v11, v7

    .line 69
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    double-to-int v5, v9

    .line 74
    sget-object v7, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getExpansion()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->access$convertExpansion(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;I)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v1, v8, v6, v5, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 85
    .line 86
    .line 87
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    return-void
.end method

.method public static final convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;
    .locals 1

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;Z)Ljava/lang/CharSequence;
    .locals 7

    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->convertSpenTextToSpannableSBuilder(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;Z)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final isInvalidParagraphRange(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;II)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-lt p4, p3, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getCarriageReturnCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gt p3, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getCarriageReturnCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gt p4, v0, :cond_3

    .line 15
    .line 16
    if-gez p3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getText()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lt p3, p1, :cond_1

    .line 28
    .line 29
    return p0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getType()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x5

    .line 35
    if-eq p1, p2, :cond_2

    .line 36
    .line 37
    return p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    :cond_3
    :goto_0
    return p0
.end method

.method private final isInvalidRange(Landroid/text/SpannableStringBuilder;II)Z
    .locals 0

    .line 1
    if-lt p3, p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-gt p2, p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-gt p3, p0, :cond_1

    .line 14
    .line 15
    if-gez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final isInvalidSpanRange(Ljava/lang/CharSequence;III)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-lt p4, p3, :cond_2

    .line 3
    .line 4
    if-gt p3, p2, :cond_2

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lt p3, p1, :cond_1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :cond_2
    :goto_0
    return p0
.end method

.method private final makeTaskSpan(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getTextParagraph()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSplitStringIndex()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    :goto_0
    if-ge v5, v3, :cond_5

    .line 20
    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 26
    .line 27
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    invoke-direct {p0, p1, v6, v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->isInvalidParagraphRange(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;II)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    instance-of v7, v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move-object v4, v6

    .line 46
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    check-cast v6, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 50
    .line 51
    invoke-direct {p0, v4, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertBulletParagraphToTaskSpan(Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;)Landroidx/core/util/d;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-object v9, v6, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    add-int/lit8 v8, v8, -0x1

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-ge v11, v8, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v10, v8, :cond_2

    .line 87
    .line 88
    const-string/jumbo v11, "\u200b"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v10, v11}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1, v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->adjustPositionInEmptyTaskSpanCase(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    :cond_2
    invoke-static {v9}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v1, v9, v10, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->setTaskSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-nez v7, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v6, v6, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    const/16 v7, 0x21

    .line 113
    .line 114
    invoke-virtual {v1, v6, v10, v8, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    return-void
.end method

.method private final setTaskSpan(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->isInvalidRange(Landroid/text/SpannableStringBuilder;II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x21

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final subSequence(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->Companion:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$Companion;->subSequence(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final convertSpenTextToSpannableSBuilderIn(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ZILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;Z)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const-string p5, "objectShape"

    .line 2
    .line 3
    invoke-static {p1, p5}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p5, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->mSpanObjectFactory:Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;

    .line 9
    .line 10
    invoke-direct {p5, p1, p3, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;-><init>(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;ILcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpanObjectFactory;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpenTextSpanList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertSpenSpansToSpans(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->makeTaskSpan(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    if-eqz p4, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p5, p4}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable;->convertObjectSpan(Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$IObjectSpanConverter;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {p5}, Lcom/samsung/android/support/senl/nt/base/common/util/ConvertSpenTextToSpannable$SpannableTextData;->getSpannableStringBuilder()Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
