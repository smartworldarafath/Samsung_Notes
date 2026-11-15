.class public final Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0019\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J!\u0010\u0019\u001a\u00020\u00062\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008 \u0010\u000bJ\u0017\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010$\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008$\u0010#J\u0017\u0010%\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008%\u0010#J\u001f\u0010\'\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010)\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008)\u0010\u0008J\u0017\u0010+\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008+\u0010\u0008J\u0017\u0010/\u001a\u00020.2\u0006\u0010-\u001a\u00020,H\u0007\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00082\u00103R\u0014\u00104\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0014\u00108\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u00107R\u0014\u00109\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0014\u0010:\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u00107R\u0014\u0010;\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u00107R\u0014\u0010<\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u00107R\u0014\u0010=\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u00107R\u0014\u0010>\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u00107R\u0014\u0010?\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u00107R\u0014\u0010@\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008@\u00107R*\u0010!\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\u00048F@FX\u0087\u000e\u00a2\u0006\u0012\u0012\u0004\u0008F\u0010\u0003\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;",
        "",
        "<init>",
        "()V",
        "",
        "number",
        "",
        "convertToArabicNumber",
        "(I)Ljava/lang/String;",
        "hashtagName",
        "convertTagText",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "backgroundColor",
        "",
        "isSdoc",
        "hasBackgroundColorNotes",
        "(IZ)Z",
        "hasBackgroundColor",
        "backgroundColorInverted",
        "supportInvertedBGColor",
        "(ZI)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "milliSeconds",
        "getDate",
        "(Landroid/content/Context;J)Ljava/lang/String;",
        "getDateFormat",
        "(J)Ljava/lang/String;",
        "isThisYear",
        "(J)Z",
        "time",
        "changeTimeAccordingToLocale",
        "viewMode",
        "isGridViewMode",
        "(I)Z",
        "isSimpleViewMode",
        "isListViewMode",
        "uppercase",
        "convertAlphabet",
        "(IZ)Ljava/lang/String;",
        "convertRomanNumeral",
        "bulletType",
        "convertBulletChar",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectShape;",
        "bodyTextBox",
        "Lkotlin/w;",
        "convertBulletTypeBasedOnIndentLevel",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V",
        "index",
        "bulletTypeBasedOnIndentLevel",
        "(II)I",
        "TAG",
        "Ljava/lang/String;",
        "DARK_MODE_INVERSE_BACKGROUND_ON",
        "I",
        "NUMBER_OF_BULLET_TYPES",
        "DIGIT",
        "UPPERCASE_ALPHABET",
        "ALPHABET",
        "ROMAN_NUMERAL",
        "SOLID_CIRCLE",
        "WHITE_CIRCLE",
        "BLACK_SQUARE",
        "WHITE_SQUARE",
        "viewBy",
        "getViewMode",
        "()I",
        "setViewMode",
        "(I)V",
        "getViewMode$annotations",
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
.field public static final ALPHABET:I = 0x2

.field public static final BLACK_SQUARE:I = 0x2

.field public static final DARK_MODE_INVERSE_BACKGROUND_ON:I = 0x1

.field public static final DIGIT:I = 0x0

.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

.field public static final NUMBER_OF_BULLET_TYPES:I = 0x4

.field public static final ROMAN_NUMERAL:I = 0x3

.field public static final SOLID_CIRCLE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "ContentUtils"

.field public static final UPPERCASE_ALPHABET:I = 0x1

.field public static final WHITE_CIRCLE:I = 0x1

.field public static final WHITE_SQUARE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bulletTypeBasedOnIndentLevel(II)I
    .locals 2

    .line 1
    const/4 p0, 0x3

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    if-eq p2, v1, :cond_2

    .line 9
    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    if-ne p2, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    const-string p1, "Invalid index for ordered bullet type: "

    .line 19
    .line 20
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/16 p0, 0xa

    .line 31
    .line 32
    return p0

    .line 33
    :cond_3
    const/4 p0, 0x4

    .line 34
    return p0

    .line 35
    :cond_4
    if-eqz p2, :cond_8

    .line 36
    .line 37
    if-eq p2, v1, :cond_7

    .line 38
    .line 39
    if-eq p2, v0, :cond_6

    .line 40
    .line 41
    if-ne p2, p0, :cond_5

    .line 42
    .line 43
    const/16 p0, 0xc

    .line 44
    .line 45
    return p0

    .line 46
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string p1, "Invalid index for unordered bullet type: "

    .line 49
    .line 50
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_6
    const/16 p0, 0xb

    .line 59
    .line 60
    return p0

    .line 61
    :cond_7
    const/16 p0, 0x9

    .line 62
    .line 63
    return p0

    .line 64
    :cond_8
    const/16 p0, 0x8

    .line 65
    .line 66
    return p0
.end method

.method private final changeTimeAccordingToLocale(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "getDefault(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "\u202a"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "\u202c"

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p1, v0}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    return-object p1
.end method

.method public static final convertAlphabet(IZ)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x41

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x61

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    :goto_1
    if-lez p0, :cond_1

    .line 14
    .line 15
    add-int/lit8 p0, p0, -0x1

    .line 16
    .line 17
    rem-int/lit8 v1, p0, 0x1a

    .line 18
    .line 19
    add-int/2addr v1, p1

    .line 20
    int-to-char v1, v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {v0, v2, v1}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    div-int/lit8 p0, p0, 0x1a

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string/jumbo p1, "toString(...)"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public static final convertBulletChar(I)Ljava/lang/String;
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    return-object p0

    .line 7
    :pswitch_1
    const-string/jumbo p0, "\u25ab"

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_2
    const-string/jumbo p0, "\u25aa"

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_3
    const-string/jumbo p0, "\u25e6"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_4
    const-string/jumbo p0, "\u2022"

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final convertBulletTypeBasedOnIndentLevel(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;)V
    .locals 8

    .line 1
    const-string v0, "bodyTextBox"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, "get(...)"

    .line 39
    .line 40
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;

    .line 44
    .line 45
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 46
    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    check-cast v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;

    .line 50
    .line 51
    move-object v2, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    instance-of v5, v4, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 54
    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    move-object v5, v4

    .line 58
    check-cast v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 59
    .line 60
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletType()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x2

    .line 65
    if-eq v6, v7, :cond_3

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;->getIndentLevel()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getStart()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-ne v6, v7, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextParagraphBase;->getEnd()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v6, v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenIndentLevelParagraph;->getIndentLevel()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-object v6, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->getBulletNumber()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    rem-int/lit8 v4, v4, 0x4

    .line 107
    .line 108
    invoke-direct {v6, v7, v4}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->bulletTypeBasedOnIndentLevel(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {v5, v4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;->setBulletType(I)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextParagraph(Ljava/util/ArrayList;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_2
    return-void
.end method

.method public static final convertRomanNumeral(I)Ljava/lang/String;
    .locals 16

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lkotlin/Pair;

    .line 13
    .line 14
    const-string v3, "m"

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x384

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lkotlin/Pair;

    .line 26
    .line 27
    const-string v4, "cm"

    .line 28
    .line 29
    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/16 v1, 0x1f4

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v4, Lkotlin/Pair;

    .line 39
    .line 40
    const-string v5, "d"

    .line 41
    .line 42
    invoke-direct {v4, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x190

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v5, Lkotlin/Pair;

    .line 52
    .line 53
    const-string v6, "cd"

    .line 54
    .line 55
    invoke-direct {v5, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    const-string v7, "c"

    .line 67
    .line 68
    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/16 v1, 0x5a

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v7, Lkotlin/Pair;

    .line 78
    .line 79
    const-string/jumbo v8, "xc"

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x32

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v8, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v9, "l"

    .line 94
    .line 95
    invoke-direct {v8, v1, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x28

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v9, Lkotlin/Pair;

    .line 105
    .line 106
    const-string/jumbo v10, "xl"

    .line 107
    .line 108
    .line 109
    invoke-direct {v9, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v1, 0xa

    .line 113
    .line 114
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v10, Lkotlin/Pair;

    .line 119
    .line 120
    const-string/jumbo v11, "x"

    .line 121
    .line 122
    .line 123
    invoke-direct {v10, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x9

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v11, Lkotlin/Pair;

    .line 133
    .line 134
    const-string v12, "ix"

    .line 135
    .line 136
    invoke-direct {v11, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x5

    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v12, Lkotlin/Pair;

    .line 145
    .line 146
    const-string/jumbo v13, "v"

    .line 147
    .line 148
    .line 149
    invoke-direct {v12, v1, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x4

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v13, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v14, "iv"

    .line 160
    .line 161
    invoke-direct {v13, v1, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v14, Lkotlin/Pair;

    .line 170
    .line 171
    const-string v15, "i"

    .line 172
    .line 173
    invoke-direct {v14, v1, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v2 .. v14}, [Lkotlin/Pair;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-static {v1}, Lyd0/g2;->s([Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    move/from16 v2, p0

    .line 189
    .line 190
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz v3, :cond_1

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    check-cast v4, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/String;

    .line 217
    .line 218
    :goto_0
    if-lt v2, v4, :cond_0

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    sub-int/2addr v2, v4

    .line 224
    goto :goto_0

    .line 225
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    const-string/jumbo v1, "toString(...)"

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method

.method public static final convertTagText(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "hashtagName"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "# "

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static final convertToArabicNumber(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final getDate(Landroid/content/Context;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroid/text/format/DateUtils;->isToday(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->changeTimeAccordingToLocale(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->getDateFormat(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static final getDateFormat(J)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isThisYear(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "MMMd"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string/jumbo v0, "yyyyMMMd"

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "format(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static final getViewMode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 2
    .line 3
    const-string v1, "APP_LAUNCH"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "view_mode"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->getInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    const/4 v2, 0x5

    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isDefaultViewModeSimpleList()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    return v0

    .line 37
    :cond_2
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->isDefaultViewModeGridSmall()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature;->getFeature()Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ModelFeature$Feature;->needNoThumbnailSimpleList()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/4 v0, 0x6

    .line 65
    return v0

    .line 66
    :cond_4
    return v1

    .line 67
    :cond_5
    :goto_0
    const/4 v0, 0x4

    .line 68
    return v0
.end method

.method public static synthetic getViewMode$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final hasBackgroundColorNotes(IZ)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eq p0, p1, :cond_2

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget v0, Lcom/samsung/android/support/senl/nt/base/R$color;->base_background_color_white:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne p0, p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static final isGridViewMode(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq v0, p0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final isListViewMode(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne v0, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public static final isSimpleViewMode(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq v0, p0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    if-ne v0, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method private final isThisYear(J)Z
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/Calendar;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-ne p0, p2, :cond_0

    .line 22
    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final setViewMode(I)V
    .locals 2

    .line 1
    const-string v0, "ContentUtils"

    .line 2
    .line 3
    const-string/jumbo v1, "setViewMode : "

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1, v0}, Lf/n0;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;

    .line 10
    .line 11
    const-string v1, "APP_LAUNCH"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat$Companion;->getInstance(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "view_mode"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/SharedPreferencesCompat;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final supportInvertedBGColor(ZI)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-ne p1, p0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
