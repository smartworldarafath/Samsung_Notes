.class public Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorButtonListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0014\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0008\u0014\u0008\u0010\u0018\u0000 v2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0004vwxyB\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0016\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00122\u0006\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001a\u001a\u00020\t2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010 \u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0012\u00a2\u0006\u0004\u0008 \u0010!J3\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00122\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u00122\u0006\u0010#\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008$\u0010%J/\u0010*\u001a\u00020)\"\u0004\u0008\u0000\u0010&2\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00122\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\t2\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008,\u0010\u001bJ#\u0010.\u001a\u00020\t2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00122\u0006\u0010-\u001a\u00020)\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\t2\u0006\u00100\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u0010\u000fJ\u0019\u00103\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00083\u00104J\u0019\u00105\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u00085\u00106J\u001d\u0010:\u001a\u00020\t2\u0006\u00107\u001a\u00020\u000c2\u0006\u00109\u001a\u000208\u00a2\u0006\u0004\u0008:\u0010;J\r\u0010<\u001a\u00020\t\u00a2\u0006\u0004\u0008<\u0010\u000bJ\u0015\u0010>\u001a\u00020\t2\u0006\u0010=\u001a\u000208\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020)2\u0006\u00109\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0015\u0010C\u001a\u00020\t2\u0006\u0010B\u001a\u00020\u0018\u00a2\u0006\u0004\u0008C\u0010DJ\u0019\u0010F\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010EH\u0016\u00a2\u0006\u0004\u0008F\u0010GJ\u000f\u0010H\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010J\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008J\u0010IJ\u0017\u0010K\u001a\u00020\t2\u0006\u00109\u001a\u000208H\u0004\u00a2\u0006\u0004\u0008K\u0010?J\u0017\u0010M\u001a\u00020\t2\u0008\u0010\u001d\u001a\u0004\u0018\u00010L\u00a2\u0006\u0004\u0008M\u0010NJ\u0017\u0010P\u001a\u00020\t2\u0006\u0010O\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008P\u0010\u000fJ\u001f\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010=\u001a\u000208H\u0016\u00a2\u0006\u0004\u0008R\u0010;J\u001f\u0010R\u001a\u00020\t2\u0006\u0010Q\u001a\u00020\u000c2\u0006\u0010T\u001a\u00020SH\u0016\u00a2\u0006\u0004\u0008R\u0010UJ\'\u0010Y\u001a\u00020\t2\u0006\u0010V\u001a\u00020\u000c2\u0006\u0010W\u001a\u00020\u000c2\u0006\u0010X\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001f\u0010]\u001a\u00020\t2\u0006\u0010[\u001a\u00020\u000c2\u0006\u0010\\\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008]\u0010^J\'\u0010`\u001a\u00020\t2\u0006\u0010=\u001a\u0002082\u0006\u00107\u001a\u00020\u000c2\u0006\u0010_\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u0017\u0010C\u001a\u00020\t2\u0006\u00109\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008C\u0010?R\u0018\u0010b\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0018\u0010d\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u001c\u0010g\u001a\u0008\u0012\u0004\u0012\u00020\u000c0f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010jR\u0016\u0010k\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010jR\u0018\u0010l\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010p\u001a\u0004\u0018\u0001028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010r\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0018\u0010t\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010u\u00a8\u0006z"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorButtonListener;",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "",
        "theme",
        "setColorTheme",
        "(I)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;",
        "colorLayout",
        "",
        "paletteList",
        "maxPaletteCount",
        "excludeId",
        "setColorInformation",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Ljava/util/List;II)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
        "recentList",
        "setRecentColor",
        "(Ljava/util/List;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;",
        "listener",
        "setOnRecentChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;)V",
        "getPaletteList",
        "()Ljava/util/List;",
        "list",
        "maxPalette",
        "checkValidPaletteList",
        "(Ljava/util/List;II)Ljava/util/List;",
        "T",
        "first",
        "second",
        "",
        "isEqualList",
        "(Ljava/util/List;Ljava/util/List;)Z",
        "setPaletteList",
        "needValidationCheck",
        "setPaletteListInner",
        "(Ljava/util/List;Z)V",
        "paletteID",
        "setCurrentPalette",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;",
        "setOnPaletteChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;)V",
        "setOnPaletteActionButtonListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V",
        "uiInfo",
        "",
        "color",
        "setColor",
        "(I[F)V",
        "resetColor",
        "hsvColor",
        "setPickerColor",
        "([F)V",
        "setEyedropperColor",
        "(I)Z",
        "colorStyle",
        "addRecentColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;",
        "setOnColorChangeListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;)V",
        "getOpacity",
        "()I",
        "getEyedropperUIInfo",
        "getColor",
        "Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;",
        "setPaletteLogListener",
        "(Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;)V",
        "type",
        "onButtonClick",
        "info",
        "onColorChanged",
        "",
        "gradientColor",
        "(I[I)V",
        "pageIndex",
        "colorIndex",
        "isSelected",
        "onColorSelected",
        "(IIZ)V",
        "direction",
        "id",
        "onPaletteSwipe",
        "(II)V",
        "maintainAlpha",
        "applyColor",
        "([FIZ)V",
        "mContext",
        "Landroid/content/Context;",
        "mColorLayout",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;",
        "",
        "mPaletteIDs",
        "Ljava/util/List;",
        "mMaxPaletteCount",
        "I",
        "mExcludeID",
        "mColorChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;",
        "mRecentChangeListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;",
        "mPaletteActionListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;",
        "mPaletteActionButtonListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;",
        "mPaletteLogListener",
        "Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;",
        "Companion",
        "OnRecentColorChangeListener",
        "OnPaletteActionListener",
        "OnColorChangeListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPaletteColorControl"


# instance fields
.field private mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

.field private mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

.field private mContext:Landroid/content/Context;

.field private mExcludeID:I

.field private mMaxPaletteCount:I

.field private mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

.field private mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;

.field private mPaletteIDs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

.field private mRecentChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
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
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mMaxPaletteCount:I

    .line 18
    .line 19
    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mExcludeID:I

    .line 21
    .line 22
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    return-void
.end method

.method private final addRecentColor([F)V
    .locals 2

    .line 1
    const-string v0, "SpenPaletteColorControl"

    const-string v1, "addRecentColor()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;

    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;-><init>([F)V

    invoke-virtual {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->addRecentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V

    return-void
.end method

.method private final applyColor([FIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setColor(I[F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p2, p1, p3}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;->onColorChanged(I[FZ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method


# virtual methods
.method public final addRecentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)V
    .locals 2

    const-string v0, "colorStyle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    const-string v0, "SpenPaletteColorControl"

    const-string v1, "addRecentColor(SpenColorStyle)"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->addRecentColor(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mRecentChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getRecentColors()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;->onRecentColorChanged(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final checkValidPaletteList(Ljava/util/List;II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v1, -0x1

    .line 19
    if-le p3, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x1

    .line 32
    .line 33
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge v1, p2, :cond_3

    .line 58
    .line 59
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;

    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mContext:Landroid/content/Context;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->getValidTaleIDs(Ljava/util/List;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/color/SpenColorPaletteUtil;->close()V

    .line 88
    .line 89
    .line 90
    new-instance p0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string p1, "checkValidPaletteList : "

    .line 93
    .line 94
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", max="

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p1, "SpenPaletteColorControl"

    .line 106
    .line 107
    invoke-static {p0, p2, p1}, Lf/n0;->t(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    :goto_1
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mRecentChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    return-void
.end method

.method public final getColor([F)V
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getColor([F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final getEyedropperUIInfo()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-interface {p0, v0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getUiInfo(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, -0x1

    .line 12
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0xff

    .line 11
    .line 12
    return p0
.end method

.method public final getPaletteList()Ljava/util/List;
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
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/collections/q;->E0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final isEqualList(Ljava/util/List;Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 1
    const-string p0, "first"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "second"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eq p0, v0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    move p1, v1

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    add-int/lit8 v2, p1, 0x1

    .line 41
    .line 42
    if-ltz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    move p1, v2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lyd0/g2;->A()V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    throw p0

    .line 62
    :cond_3
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public onButtonClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;->onButtonClick(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 19
    .line 20
    if-eqz p0, :cond_4

    .line 21
    .line 22
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorSettingSelected()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 27
    .line 28
    if-eqz p0, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onEyedropperSelected()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorPickerSelected()V

    .line 39
    .line 40
    .line 41
    :cond_4
    :goto_0
    return-void
.end method

.method public onColorChanged(I[F)V
    .locals 7

    const-string v0, "hsvColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    aget v0, p2, v0

    const/4 v1, 0x1

    aget v2, p2, v1

    const/4 v3, 0x2

    aget v3, p2, v3

    .line 2
    const-string v4, "onColorChanged() info="

    const-string v5, " color["

    const-string v6, ", "

    invoke-static {v4, p1, v5, v0, v6}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v4, "]"

    .line 4
    invoke-static {v0, v2, v6, v3, v4}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    const-string v2, "SpenPaletteColorControl"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;->onColorChanged(I[FZ)V

    :cond_0
    return-void
.end method

.method public onColorChanged(I[I)V
    .locals 4

    const-string v0, "gradientColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x3f

    .line 18
    invoke-static {p2, v0, v0, v1}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " gradientColor=["

    const-string v2, "]"

    .line 19
    const-string v3, "onColorChanged() info="

    invoke-static {v3, p1, v1, v0, v2}, Lcom/google/common/util/concurrent/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    const-string v1, "SpenPaletteColorControl"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;->onColorChanged(I[IZ)V

    :cond_0
    return-void
.end method

.method public onColorSelected(IIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x3

    .line 11
    new-array p2, p2, [F

    .line 12
    .line 13
    fill-array-data p2, :array_0

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getColor([F)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onColorSelected(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void

    .line 33
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public onPaletteSwipe(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;->onPalettePageChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;->onPaletteSwiped(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final resetColor()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->resetColor()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setColor(I[F)V
    .locals 1

    .line 1
    const-string v0, "color"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setColor(I[F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setColorInformation(Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;Ljava/util/List;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    iput p3, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mMaxPaletteCount:I

    .line 4
    .line 5
    iput p4, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mExcludeID:I

    .line 6
    .line 7
    move-object p1, p2

    .line 8
    check-cast p1, Ljava/util/Collection;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setPaletteListInner(Ljava/util/List;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setOnActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setOnPaletteSwipeListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;)V

    .line 42
    .line 43
    .line 44
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-interface {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setOnColorButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnColorButtonListener;)V

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public setColorTheme(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setColorTheme(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCurrentPalette(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setPalette(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setEyedropperColor(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->addRecentColor([F)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-interface {p1, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getUiInfo(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p0, v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->applyColor([FIZ)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public setOnColorChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnColorChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPaletteActionButtonListener(Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionButtonListener:Lcom/samsung/android/sdk/pen/setting/colorpalette/OnActionButtonListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnPaletteChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteActionListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnPaletteActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRecentChangeListener(Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mRecentChangeListener:Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl$OnRecentColorChangeListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPaletteList(Ljava/util/List;)V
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
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->isEqualList(Ljava/util/List;Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->setPaletteListInner(Ljava/util/List;Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    :goto_0
    const-string p0, "SpenPaletteColorControl"

    .line 28
    .line 29
    const-string p1, "Null or Same PaletteList."

    .line 30
    .line 31
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final setPaletteListInner(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 14
    .line 15
    iget v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mMaxPaletteCount:I

    .line 16
    .line 17
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mExcludeID:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->checkValidPaletteList(Ljava/util/List;II)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteIDs:Ljava/util/List;

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setPaletteList(Ljava/util/List;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final setPaletteLogListener(Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mPaletteLogListener:Lcom/samsung/android/sdk/pen/setting/PenPaletteLoggingListener;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->getUiInfo(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->applyColor([FIZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setRecentColor(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenColorStyle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenPaletteColorControl;->mColorLayout:Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpalette/SpenPaletteSetting;->setRecentColors(Ljava/util/List;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
