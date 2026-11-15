.class public final Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;,
        Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u00082\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 y2\u00020\u0001:\u0004yz{|B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001b\u0010 \u001a\u00020\u00082\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001e\u00a2\u0006\u0004\u0008 \u0010!J\u001d\u0010$\u001a\u00020\u00082\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001e\u00a2\u0006\u0004\u0008$\u0010!J\u001d\u0010(\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020&\u00a2\u0006\u0004\u0008(\u0010)J\u0015\u0010+\u001a\u00020\u00082\u0006\u0010*\u001a\u00020&\u00a2\u0006\u0004\u0008+\u0010,J\u0015\u0010-\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u000b\u00a2\u0006\u0004\u0008-\u0010\u000eJ\u001d\u00101\u001a\u00020\u00082\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020/0.H\u0002\u00a2\u0006\u0004\u00081\u0010!J\u001f\u00102\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u00082\u00103J%\u00104\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u001eH\u0002\u00a2\u0006\u0004\u00084\u00105J\'\u00106\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u000e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010\u001eH\u0002\u00a2\u0006\u0004\u00086\u00105J\u000f\u00107\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00087\u0010\nJ\u0017\u00109\u001a\u00020\"2\u0006\u00108\u001a\u00020/H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0019\u0010<\u001a\u0004\u0018\u00010/2\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u000f\u0010@\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008@\u0010\nJ/\u0010(\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\"2\u0006\u0010B\u001a\u00020\u00042\u0006\u0010C\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008(\u0010DJ\'\u0010(\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010E\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008(\u0010FJ\u001f\u0010G\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ\u001f\u0010J\u001a\u00020\u000b2\u0006\u0010I\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008J\u0010HJ\u0017\u0010K\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008K\u0010LJ\u001f\u0010O\u001a\u00020\u00042\u0006\u0010M\u001a\u00020\"2\u0006\u0010N\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008O\u0010PJ\u0017\u0010Q\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008Q\u0010\u000eJ\u001f\u0010T\u001a\u00020\u00082\u0006\u0010R\u001a\u00020\u000b2\u0006\u0010S\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\'\u0010X\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u000b2\u0006\u0010V\u001a\u00020\u00042\u0006\u0010W\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008X\u0010YJ\u001f\u0010T\u001a\u00020\u00082\u0006\u0010C\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008T\u0010[J\u000f\u0010\\\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\\\u0010?J\u000f\u0010]\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008]\u0010\nJ\u0017\u0010_\u001a\u00020\u000b2\u0006\u0010^\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008_\u0010LR\u0018\u0010`\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010g\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010fR\u0016\u0010h\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u00020j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u001c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u001c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020/0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010nR\u001c\u0010p\u001a\u0008\u0012\u0004\u0012\u00020\u000b0.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010nR\u0016\u0010q\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010rR\u0018\u0010s\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010u\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010w\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008w\u0010x\u00a8\u0006}"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "hasRecentColor",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "theme",
        "setColorTheme",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;",
        "dialLayout",
        "supportEyedropper",
        "initColorLayout",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)Z",
        "enabled",
        "setEyedropperEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;",
        "listener",
        "setActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;",
        "setColorChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;)V",
        "",
        "paletteList",
        "setPaletteList",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "recentList",
        "setRecentColor",
        "uiInfo",
        "",
        "color",
        "setColor",
        "(I[F)V",
        "hsvColor",
        "setPickerColor",
        "([F)V",
        "setEyedropperColor",
        "",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
        "list",
        "updateVisibleColor",
        "setFixedItem",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)V",
        "reconfigureColor",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "reconfigureRecentColor",
        "updateColorDial",
        "item",
        "getDisplayColorStyle",
        "(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "dialIndex",
        "getColorInfo",
        "(I)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
        "getDefaultPaletteId",
        "()I",
        "notifyColorChanged",
        "colorStyle",
        "needAnimation",
        "moveToCurrent",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ZZ)V",
        "from",
        "(IILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "getDialIndex",
        "(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I",
        "viewIndex",
        "getPaletteDialIndex",
        "getRecentDialIndex",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I",
        "colorStyle1",
        "colorStyle2",
        "isSameColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z",
        "onDialColorSelect",
        "oldDialIndex",
        "newDialIndex",
        "updateLayout",
        "(II)V",
        "selected",
        "selectItemAnimation",
        "setDialSelected",
        "(IZZ)V",
        "animation",
        "(ZZ)V",
        "getTotalDialItemCount",
        "applyPickerColor",
        "contentColorStyle",
        "getVisibleColor",
        "mContext",
        "Landroid/content/Context;",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "mColorThemeUtil",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "mDialIndex",
        "I",
        "mFrom",
        "mOtherColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;",
        "mColorDataHelper",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;",
        "mPaletteItems",
        "Ljava/util/List;",
        "mRecentItems",
        "mDividerIndexes",
        "mHasRecentColor",
        "Z",
        "mDialLayout",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;",
        "mColorChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;",
        "Companion",
        "ColorItem",
        "OnActionButtonListener",
        "OnColorChangedListener",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$Companion;

.field private static final EYEDROPPER_BUTTON_POSITION:I = 0x1

.field private static final PICKER_BUTTON_POSITION:I = 0x0

.field private static final RECENT_COLOR_MAX:I = 0x8

.field private static final TAG:Ljava/lang/String; = "SpenQTColorDialControl"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;

.field private mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;

.field private mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

.field private mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

.field private mContext:Landroid/content/Context;

.field private mDialIndex:I

.field private mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

.field private mDividerIndexes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mFrom:I

.field private mHasRecentColor:Z

.field private mOtherColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

.field private mPaletteItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private mRecentItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->Companion:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 20
    .line 21
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [F

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mOtherColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 33
    .line 34
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 40
    .line 41
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDividerIndexes:Ljava/util/List;

    .line 61
    .line 62
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onDialColorSelect(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->onDialColorSelect(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyPickerColor()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_3

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->getFixedSelectorDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v0, v1

    .line 19
    :goto_0
    instance-of v2, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object v0, v1

    .line 27
    :goto_1
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const v2, 0x7f0a0d7a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move-object v0, v1

    .line 38
    :goto_2
    instance-of v2, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    :cond_4
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mOtherColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getVisibleColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 54
    .line 55
    .line 56
    :cond_5
    :goto_3
    return-void
.end method

.method private final getColorInfo(I)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sub-int/2addr p1, v0

    .line 25
    add-int/lit8 p1, p1, -0x1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    rsub-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sub-int/2addr p1, v0

    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ge p1, v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method private final getDefaultPaletteId()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;->getPaletteID(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private final getDialIndex(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getPaletteID(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getFromType(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, -0x1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;->getViewIndex(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getPaletteDialIndex(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getRecentDialIndex(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-le p1, v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;->getPaletteSize()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    mul-int/lit8 p0, p0, 0x8

    .line 41
    .line 42
    add-int/2addr p0, v2

    .line 43
    add-int/2addr p0, p1

    .line 44
    return p0

    .line 45
    :cond_2
    return p1
.end method

.method private final getDisplayColorStyle(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x3

    .line 17
    new-array p0, p0, [F

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getVisibleColor()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1, p0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private final getPaletteDialIndex(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x8

    .line 6
    .line 7
    mul-int/2addr p1, v1

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 12
    .line 13
    add-int v4, p1, v2

    .line 14
    .line 15
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-direct {p0, v3, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->isSameColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method private final getRecentDialIndex(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {p0, v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->isSameColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method private final getTotalDialItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0xa

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    add-int/2addr v0, p0

    .line 16
    return v0
.end method

.method private final getVisibleColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return p1

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final isSameColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getGradientColor()[I

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0
.end method

.method private final notifyColorChanged()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-le v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getColorInfo(I)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isSolidColor()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->isGradientColor()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "notify() uiInfo="

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v4, ".colorUIInfo isSolidColor="

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " isGradientColor="

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "}"

    .line 54
    .line 55
    .line 56
    const-string v4, "SpenQTColorDialControl"

    .line 57
    .line 58
    invoke-static {v3, v1, v4, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getColorUIInfo()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {p0, v1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;->onColorChanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getDefaultPaletteId()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mFrom:I

    .line 82
    .line 83
    invoke-static {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getColorUIInfo(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mOtherColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 92
    .line 93
    invoke-interface {v1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;->onColorChanged(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private final onDialColorSelect(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getColorInfo(I)Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SpenQTColorDialControl"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "Invalid Color Position. index="

    .line 10
    .line 11
    invoke-static {p1, p0, v1}, Landroidx/compose/material3/internal/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getColorUIInfo()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getFromType(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, p1, v3, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setColor(IILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 33
    .line 34
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mFrom:I

    .line 35
    .line 36
    const-string v3, " -> "

    .line 37
    .line 38
    const-string v4, ", from="

    .line 39
    .line 40
    const-string v5, "dialIndex="

    .line 41
    .line 42
    invoke-static {v5, v3, v4, v2, p1}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v0, v1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 50
    .line 51
    invoke-direct {p0, v2, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateLayout(II)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->notifyColorChanged()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final reconfigureColor(Landroid/content/Context;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;->setPaletteInfo(Landroid/content/Context;Ljava/util/List;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    check-cast p2, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 p2, 0x0

    .line 19
    move v0, p2

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    add-int/lit8 v1, v0, 0x1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorDataHelper:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDataHelper;->getPaletteData(I)Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_0
    const/4 v3, 0x2

    .line 48
    invoke-static {v2, v3}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getColorUIInfo(II)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 53
    .line 54
    array-length v3, v3

    .line 55
    move v4, p2

    .line 56
    :goto_1
    if-ge v4, v3, :cond_3

    .line 57
    .line 58
    new-instance v5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 59
    .line 60
    const/16 v10, 0xf

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;-><init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setColorUIInfo(I)V

    .line 71
    .line 72
    .line 73
    iget-boolean v6, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->isGradientPalette:Z

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->gradientColors:[[I

    .line 82
    .line 83
    aget-object v7, v7, v4

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setGradientColor([I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_1
    const/4 v6, 0x3

    .line 90
    new-array v6, v6, [F

    .line 91
    .line 92
    fill-array-data v6, :array_0

    .line 93
    .line 94
    .line 95
    iget-object v7, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 96
    .line 97
    aget v7, v7, v4

    .line 98
    .line 99
    invoke-static {v7, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v7, v6}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->setColor([F)Z

    .line 107
    .line 108
    .line 109
    :goto_2
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->names:[Ljava/lang/String;

    .line 110
    .line 111
    aget-object v6, v6, v4

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 117
    .line 118
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_2

    .line 123
    .line 124
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->values:[I

    .line 125
    .line 126
    aget v6, v6, v4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    iget-object v6, v0, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteData;->themeValues:[I

    .line 130
    .line 131
    aget v6, v6, v4

    .line 132
    .line 133
    :goto_3
    invoke-virtual {v5, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setVisibleColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    add-int/lit8 v4, v4, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    :goto_4
    move v0, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDividerIndexes:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDividerIndexes:Ljava/util/List;

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDividerIndexes:Ljava/util/List;

    .line 171
    .line 172
    add-int/lit8 p1, p1, 0x7

    .line 173
    .line 174
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_5
    return-void

    .line 182
    nop

    .line 183
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method private final reconfigureRecentColor(Landroid/content/Context;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "SpenQTColorDialControl"

    .line 6
    .line 7
    const-string p1, "Not support recent color hasRecentColor=false"

    .line 8
    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorHelper;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorHelper;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getColorUIInfo(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    check-cast p2, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p2}, Lkotlin/collections/q;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 53
    .line 54
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 55
    .line 56
    const/16 v8, 0xf

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-direct/range {v3 .. v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;-><init>(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ILjava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setColorUIInfo(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setContentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;->getColor()[F

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorHelper;->getColorString([F)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setVisibleColor(I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColorTheme()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-ne v2, v1, :cond_3

    .line 99
    .line 100
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getVisibleColor()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v4}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->getColor(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v3, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setVisibleColor(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteColorHelper;->close()V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private final setColor(IILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 1

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    .line 5
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 6
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mFrom:I

    return-void

    .line 7
    :cond_0
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    .line 8
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mFrom:I

    .line 9
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mOtherColor:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    return-void
.end method

.method private final setColor(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ZZ)V
    .locals 1

    .line 2
    const-string p4, "SpenQTColorDialControl"

    const-string v0, "setColor()"

    invoke-static {p4, v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->showUIInfo(Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getDialIndex(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    move-result p4

    invoke-static {p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getFromType(I)I

    move-result p1

    invoke-direct {p0, p4, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setColor(IILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateLayout(ZZ)V

    return-void
.end method

.method private final setDialSelected(IZZ)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    if-le p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDividerIndexes:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-le v1, v0, :cond_0

    .line 15
    .line 16
    const-string v1, "dialIndex="

    .line 17
    .line 18
    const-string v2, " is divider. so return"

    .line 19
    .line 20
    const-string v3, "SpenQTColorDialControl"

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3}, La4/a;->w(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 26
    .line 27
    if-eqz p0, :cond_4

    .line 28
    .line 29
    if-le p1, v0, :cond_1

    .line 30
    .line 31
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ButtonType;->DIALED:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ButtonType;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ButtonType;->FIXED:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ButtonType;

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x0

    .line 37
    if-le p1, v0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p1, v2

    .line 41
    :goto_1
    if-eqz p2, :cond_3

    .line 42
    .line 43
    if-eqz p3, :cond_3

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    :cond_3
    invoke-virtual {p0, v1, p1, p2, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->setSelected(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ButtonType;IZZ)V

    .line 47
    .line 48
    .line 49
    :cond_4
    return-void
.end method

.method private final setFixedItem(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)V
    .locals 4

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$FixedItem;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v2, 0x7f130912

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x7f080878

    .line 16
    .line 17
    .line 18
    const v3, 0x7f080352

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v3, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$FixedItem;-><init>(IILjava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$FixedItem;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lyd0/g2;->u([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$FixedItem;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f130913

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v1, 0x7f08095d

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p2, v1, v2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$FixedItem;-><init>(IILjava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->setFixedItems(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final updateColorDial()V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 23
    .line 24
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;

    .line 25
    .line 26
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;->COLOR:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;

    .line 27
    .line 28
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getDisplayColorStyle(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getDescription()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v3, v4, v5, v2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;

    .line 48
    .line 49
    sget-object v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;->DIVIDER:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    rsub-int/lit8 v1, v1, 0x8

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move v3, v2

    .line 75
    :goto_1
    if-ge v3, v1, :cond_1

    .line 76
    .line 77
    new-instance v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;

    .line 78
    .line 79
    sget-object v5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;->EMPTY:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;

    .line 80
    .line 81
    const/4 v8, 0x4

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v7, 0x0

    .line 85
    invoke-direct/range {v4 .. v9}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    rsub-int/lit8 v1, v1, 0x8

    .line 95
    .line 96
    :goto_2
    if-ge v2, v1, :cond_2

    .line 97
    .line 98
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;

    .line 99
    .line 100
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;->COLOR:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 109
    .line 110
    invoke-direct {p0, v5}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getDisplayColorStyle(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;)Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getDescription()Ljava/lang/CharSequence;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-direct {v3, v4, v5, v6}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v2, v2, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;

    .line 136
    .line 137
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;->DIVIDER:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;

    .line 138
    .line 139
    const/4 v7, 0x4

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v5, 0x0

    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ColorStyleDialItem;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$DialItemType;Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;Ljava/lang/CharSequence;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->setColorStyleDialItems(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void
.end method

.method private final updateLayout(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    if-eqz v0, :cond_1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setDialSelected(IZZ)V

    const/4 p1, 0x1

    .line 3
    invoke-direct {p0, p2, p1, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setDialSelected(IZZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateLayout(ZZ)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->applyPickerColor()V

    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getTotalDialItemCount()I

    move-result p1

    const/4 p2, -0x1

    :goto_0
    if-ge p2, p1, :cond_1

    .line 6
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialIndex:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    move v0, v1

    :goto_1
    invoke-direct {p0, p2, v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setDialSelected(IZZ)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final updateVisibleColor(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->getContentColor()Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->getVisibleColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$ColorItem;->setVisibleColor(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->close()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final initColorLayout(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)Z
    .locals 1

    .line 1
    const-string v0, "dialLayout"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setFixedItem(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$initColorLayout$1;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$initColorLayout$1;-><init>(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;->setActionListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout$ActionListener;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final setActionButtonListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnActionButtonListener;

    .line 7
    .line 8
    return-void
.end method

.method public final setColor(I[F)V
    .locals 2

    const-string v0, "color"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    invoke-direct {v0, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    const/4 p2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setColor(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ZZ)V

    return-void
.end method

.method public final setColorChangedListener(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorChangedListener:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl$OnColorChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setColorTheme(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mColorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mPaletteItems:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateVisibleColor(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mRecentItems:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateVisibleColor(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateColorDial()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setEyedropperColor(I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mHasRecentColor:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x8

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v1, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteDefine;->getColorUIInfo(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v2, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v2, v1, v1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setColor(ILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;ZZ)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->notifyColorChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final setEyedropperEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mDialLayout:Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setFixedItem(Lcom/samsung/android/sdk/pen/setting/quicktool/SpenSettingQTColorDialLayout;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setPaletteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "paletteList"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->reconfigureColor(Landroid/content/Context;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateColorDial()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final setPickerColor([F)V
    .locals 2

    .line 1
    const-string v0, "hsvColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p0, p1, v1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->setColor(IILcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateLayout(ZZ)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->notifyColorChanged()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final setRecentColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->reconfigureRecentColor(Landroid/content/Context;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/quicktool/SpenQTColorDialControl;->updateColorDial()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
