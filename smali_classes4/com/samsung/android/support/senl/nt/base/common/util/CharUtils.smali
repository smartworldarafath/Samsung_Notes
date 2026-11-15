.class public final Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\r\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010%\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0019\u0010\u0019\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001f\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001a2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u001f\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u001f\u0010$\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u001a2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008$\u0010\u001cJ+\u0010(\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008(\u0010)J+\u0010*\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008*\u0010)J+\u0010+\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u001eH\u0007\u00a2\u0006\u0004\u0008+\u0010)J3\u0010-\u001a\u00020\u00102\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010\'\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008-\u0010.J+\u00101\u001a\u00020\u00042\u0008\u0010/\u001a\u0004\u0018\u00010\u00042\u0010\u00100\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\u0004\u0018\u00010\u001aH\u0007\u00a2\u0006\u0004\u00081\u00102J\u001f\u00107\u001a\u0002062\u0006\u00104\u001a\u0002032\u0006\u00105\u001a\u000203H\u0007\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u0002062\u0008\u00109\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008:\u0010;R\u0014\u0010<\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010>\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008>\u0010=R\u0014\u0010?\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010=R\u0016\u0010@\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0016\u0010B\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010AR\u0016\u0010C\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010AR \u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001e0D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR \u0010G\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00150D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010F\u00a8\u0006H"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;",
        "",
        "<init>",
        "()V",
        "",
        "string",
        "Landroid/text/Spanned;",
        "fromHtml",
        "(Ljava/lang/String;)Landroid/text/Spanned;",
        "spanned",
        "toHtml",
        "(Landroid/text/Spanned;)Ljava/lang/String;",
        "Landroid/text/SpannableStringBuilder;",
        "spannableSB",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;",
        "dest",
        "Lkotlin/w;",
        "convertSpannablerToSpen",
        "(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "getSmallFontIndex",
        "(Landroid/content/Context;)I",
        "getMediumFontIndex",
        "getLargeFontIndex",
        "",
        "getSystemFontIndex",
        "(Landroid/content/Context;)[Ljava/lang/String;",
        "index",
        "",
        "getFontScale",
        "(Landroid/content/Context;I)F",
        "fontScale",
        "getFontIndex",
        "(Landroid/content/Context;F)I",
        "getSystemFontScale",
        "Landroid/widget/TextView;",
        "textView",
        "fontSize",
        "applyTextSizeUntilSmallSize",
        "(Landroid/content/Context;Landroid/widget/TextView;F)V",
        "applyTextSizeUntilMediumSize",
        "applyTextSizeUntilLargeSize",
        "specificSize",
        "applyTextSizeUntilSpecificSize",
        "(Landroid/content/Context;Landroid/widget/TextView;FI)V",
        "glue",
        "array",
        "arrayJoin",
        "(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;",
        "",
        "result",
        "source",
        "",
        "isValidByteSymbol",
        "(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z",
        "text",
        "isDouble",
        "(Ljava/lang/String;)Z",
        "TAG",
        "Ljava/lang/String;",
        "SETTINGS_PACKAGE",
        "SDOCX_CRLF_REGEX",
        "mSmallFontIndex",
        "I",
        "mMediumFontIndex",
        "mLargeFontIndex",
        "",
        "mFontScales",
        "Ljava/util/Map;",
        "mFontIndex",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

.field public static final SDOCX_CRLF_REGEX:Ljava/lang/String; = "\\r|\\n"

.field private static final SETTINGS_PACKAGE:Ljava/lang/String; = "com.android.settings"

.field private static final TAG:Ljava/lang/String; = "CharUtils"

.field private static final mFontIndex:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final mFontScales:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static mLargeFontIndex:I

.field private static mMediumFontIndex:I

.field private static mSmallFontIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mSmallFontIndex:I

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mMediumFontIndex:I

    .line 12
    .line 13
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mLargeFontIndex:I

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontScales:Ljava/util/Map;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontIndex:Ljava/util/Map;

    .line 28
    .line 29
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

.method public static final applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getLargeFontIndex(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilSpecificSize(Landroid/content/Context;Landroid/widget/TextView;FI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final applyTextSizeUntilMediumSize(Landroid/content/Context;Landroid/widget/TextView;F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getMediumFontIndex(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilSpecificSize(Landroid/content/Context;Landroid/widget/TextView;FI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final applyTextSizeUntilSmallSize(Landroid/content/Context;Landroid/widget/TextView;F)V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSmallFontIndex(Landroid/content/Context;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilSpecificSize(Landroid/content/Context;Landroid/widget/TextView;FI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final applyTextSizeUntilSpecificSize(Landroid/content/Context;Landroid/widget/TextView;FI)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isOtherCorpDevice()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, p1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->getDexFontScale(Landroid/content/Context;F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getFontIndex(Landroid/content/Context;F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->getGlobalFontSize(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :goto_0
    if-gt v0, p4, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-direct {p0, p1, p4}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getFontScale(Landroid/content/Context;I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    mul-float/2addr p3, p0

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 73
    .line 74
    mul-float/2addr p3, p0

    .line 75
    const/4 p0, 0x0

    .line 76
    invoke-virtual {p2, p0, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public static final arrayJoin(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    array-length v1, p1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_2

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    array-length v3, p1

    .line 21
    add-int/lit8 v3, v3, -0x1

    .line 22
    .line 23
    if-ge v2, v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo p1, "toString(...)"

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public static final convertSpannablerToSpen(Landroid/text/SpannableStringBuilder;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "spannableSB"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "dest"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextSpan()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-double v1, v1

    .line 33
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextLimit()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-double v3, v3

    .line 38
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    double-to-int v1, v1

    .line 43
    const/4 v2, 0x0

    .line 44
    move v3, v2

    .line 45
    :goto_1
    if-ge v3, v1, :cond_c

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-class v5, Landroid/text/style/CharacterStyle;

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->nextSpanTransition(IILjava/lang/Class;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v1, v4, :cond_1

    .line 58
    .line 59
    move v4, v1

    .line 60
    :cond_1
    invoke-virtual {p0, v3, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, [Landroid/text/style/CharacterStyle;

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    array-length v6, v5

    .line 70
    move v7, v2

    .line 71
    :goto_2
    if-ge v7, v6, :cond_b

    .line 72
    .line 73
    aget-object v8, v5, v7

    .line 74
    .line 75
    instance-of v9, v8, Landroid/text/style/StrikethroughSpan;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    const/4 v11, 0x2

    .line 79
    if-eqz v9, :cond_2

    .line 80
    .line 81
    new-instance v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;

    .line 82
    .line 83
    invoke-direct {v8, v3, v4, v11, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenStrikethroughSpan;-><init>(IIIZ)V

    .line 84
    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_2
    instance-of v9, v8, Landroid/text/style/UnderlineSpan;

    .line 94
    .line 95
    if-eqz v9, :cond_3

    .line 96
    .line 97
    new-instance v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;

    .line 98
    .line 99
    invoke-direct {v8, v3, v4, v11, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenUnderlineSpan;-><init>(IIIZ)V

    .line 100
    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_3
    instance-of v9, v8, Landroid/text/style/ForegroundColorSpan;

    .line 110
    .line 111
    if-eqz v9, :cond_4

    .line 112
    .line 113
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;

    .line 114
    .line 115
    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    .line 116
    .line 117
    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    invoke-direct {v9, v3, v4, v11, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenForegroundColorSpan;-><init>(IIII)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    instance-of v9, v8, Landroid/text/style/BackgroundColorSpan;

    .line 132
    .line 133
    if-eqz v9, :cond_5

    .line 134
    .line 135
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;

    .line 136
    .line 137
    check-cast v8, Landroid/text/style/BackgroundColorSpan;

    .line 138
    .line 139
    invoke-virtual {v8}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-direct {v9, v3, v4, v11, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBackgroundColorSpan;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    instance-of v9, v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 153
    .line 154
    if-eqz v9, :cond_6

    .line 155
    .line 156
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 157
    .line 158
    check-cast v8, Landroid/text/style/AbsoluteSizeSpan;

    .line 159
    .line 160
    invoke-virtual {v8}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    int-to-float v8, v8

    .line 165
    invoke-direct {v9, v3, v4, v11, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 166
    .line 167
    .line 168
    if-eqz v0, :cond_a

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_6
    instance-of v9, v8, Landroid/text/style/RelativeSizeSpan;

    .line 175
    .line 176
    if-eqz v9, :cond_7

    .line 177
    .line 178
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;

    .line 179
    .line 180
    check-cast v8, Landroid/text/style/RelativeSizeSpan;

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;->getFontSize()F

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    mul-float/2addr v10, v8

    .line 191
    invoke-direct {v9, v3, v4, v11, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenFontSizeSpan;-><init>(IIIF)V

    .line 192
    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    instance-of v9, v8, Landroid/text/style/StyleSpan;

    .line 201
    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    check-cast v8, Landroid/text/style/StyleSpan;

    .line 205
    .line 206
    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    and-int/lit8 v9, v8, 0x1

    .line 211
    .line 212
    if-eqz v9, :cond_8

    .line 213
    .line 214
    new-instance v9, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;

    .line 215
    .line 216
    invoke-direct {v9, v3, v4, v11, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBoldSpan;-><init>(IIIZ)V

    .line 217
    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :cond_8
    and-int/lit8 v8, v8, 0x2

    .line 225
    .line 226
    if-eqz v8, :cond_a

    .line 227
    .line 228
    new-instance v8, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;

    .line 229
    .line 230
    invoke-direct {v8, v3, v4, v11, v10}, Lcom/samsung/android/sdk/pen/document/textspan/SpenItalicSpan;-><init>(IIIZ)V

    .line 231
    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v10, "convertSpannablerToSpen#CharacterStyle It is not supported. "

    .line 242
    .line 243
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    const-string v9, "CharUtils"

    .line 254
    .line 255
    invoke-static {v9, v8}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 259
    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :cond_b
    move v3, v4

    .line 263
    goto/16 :goto_1

    .line 264
    .line 265
    :cond_c
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextSpan(Ljava/util/ArrayList;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    const-class v1, Landroid/text/style/BulletSpan;

    .line 273
    .line 274
    invoke-virtual {p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, [Landroid/text/style/BulletSpan;

    .line 279
    .line 280
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    array-length v1, v0

    .line 284
    if-nez v1, :cond_d

    .line 285
    .line 286
    return-void

    .line 287
    :cond_d
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_e

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->getTextParagraph()Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_4

    .line 298
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    :goto_4
    array-length v3, v0

    .line 304
    move v4, v2

    .line 305
    :goto_5
    if-ge v4, v3, :cond_10

    .line 306
    .line 307
    aget-object v5, v0, v4

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    const-string/jumbo v7, "toString(...)"

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    invoke-virtual {v6, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    const-string/jumbo v6, "substring(...)"

    .line 328
    .line 329
    .line 330
    invoke-static {v5, v6}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    const-string v7, "\n"

    .line 338
    .line 339
    const-string v8, ""

    .line 340
    .line 341
    invoke-static {v5, v7, v8}, Lkotlin/text/w;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    sub-int/2addr v6, v5

    .line 350
    new-instance v5, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;

    .line 351
    .line 352
    add-int/lit8 v7, v6, 0x1

    .line 353
    .line 354
    const/16 v8, 0x8

    .line 355
    .line 356
    invoke-direct {v5, v6, v7, v8}, Lcom/samsung/android/sdk/pen/document/textspan/SpenBulletParagraph;-><init>(III)V

    .line 357
    .line 358
    .line 359
    if-eqz v1, :cond_f

    .line 360
    .line 361
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_10
    invoke-virtual {p1, v1}, Lcom/samsung/android/sdk/pen/document/SpenObjectShape;->setTextParagraph(Ljava/util/ArrayList;)V

    .line 368
    .line 369
    .line 370
    return-void
.end method

.method public static final fromHtml(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 1

    .line 1
    const/16 v0, 0x3f

    .line 2
    .line 3
    invoke-static {p0, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fromHtml(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private final getFontIndex(Landroid/content/Context;F)I
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontIndex:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSystemFontScale(Landroid/content/Context;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/collections/n;->l0([Ljava/lang/Object;)Lwo0/e;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget v1, p1, Lwo0/c;->a:I

    .line 31
    .line 32
    iget p1, p1, Lwo0/c;->b:I

    .line 33
    .line 34
    if-gt v1, p1, :cond_1

    .line 35
    .line 36
    :goto_1
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontIndex:Ljava/util/Map;

    .line 37
    .line 38
    aget-object v3, p0, v1

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    if-eq v1, p1, :cond_1

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontIndex:Ljava/util/Map;

    .line 61
    .line 62
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast p0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_3
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method private final getFontScale(Landroid/content/Context;I)F
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mFontScales:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSystemFontScale(Landroid/content/Context;)[Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    array-length p1, p0

    .line 22
    if-lt p2, p1, :cond_0

    .line 23
    .line 24
    array-length p1, p0

    .line 25
    add-int/lit8 p2, p1, -0x1

    .line 26
    .line 27
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget-object p0, p0, p2

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/lang/Float;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method private final getLargeFontIndex(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mLargeFontIndex:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSystemFontIndex(Landroid/content/Context;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-ge v0, p1, :cond_3

    .line 22
    .line 23
    aget-object v1, p0, v0

    .line 24
    .line 25
    const-string v2, "1.3"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mLargeFontIndex:I

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p0, 0x4

    .line 40
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mLargeFontIndex:I

    .line 41
    .line 42
    return p0
.end method

.method private final getMediumFontIndex(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mMediumFontIndex:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSystemFontIndex(Landroid/content/Context;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-ge v0, p1, :cond_3

    .line 22
    .line 23
    aget-object v1, p0, v0

    .line 24
    .line 25
    const-string v2, "1.1"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mMediumFontIndex:I

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p0, 0x3

    .line 40
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mMediumFontIndex:I

    .line 41
    .line 42
    return p0
.end method

.method private final getSmallFontIndex(Landroid/content/Context;)I
    .locals 3

    .line 1
    sget p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mSmallFontIndex:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-le p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->getSystemFontIndex(Landroid/content/Context;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    array-length p1, p0

    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_1
    if-ge v0, p1, :cond_3

    .line 22
    .line 23
    aget-object v1, p0, v0

    .line 24
    .line 25
    const-string v2, "1.0"

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    sput v0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mSmallFontIndex:I

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p0, 0x2

    .line 40
    sput p0, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->mSmallFontIndex:I

    .line 41
    .line 42
    return p0
.end method

.method private final getSystemFontIndex(Landroid/content/Context;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "com.android.settings"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v1, "sec_entryvalues_font_size_for_vst"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getStringArrayFromPackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "sec_entryvalues_8_step_font_size"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getStringArrayFromPackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private final getSystemFontScale(Landroid/content/Context;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "com.android.settings"

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v1, "sec_entryvalues_font_size_for_vst"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getStringArrayFromPackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string/jumbo v1, "sec_entryvalues_8_step_font_size"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->getStringArrayFromPackage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final isValidByteSymbol(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p0, v1

    .line 25
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/16 p1, 0x262a

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eq p0, p1, :cond_0

    .line 33
    .line 34
    const/16 p1, 0x271d

    .line 35
    .line 36
    if-eq p0, p1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    :goto_0
    return v1
.end method

.method public static final toHtml(Landroid/text/Spanned;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Landroid/text/Html;->toHtml(Landroid/text/Spanned;I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string/jumbo v0, "toHtml(...)"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public final isDouble(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lkotlin/text/v;->w(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :catch_0
    :cond_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method
