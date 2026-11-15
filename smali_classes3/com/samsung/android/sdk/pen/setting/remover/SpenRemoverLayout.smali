.class public final Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;
.super Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0012\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f*\u0001S\u0008\u0000\u0018\u0000 k2\u00020\u0001:\u0003klmB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008J!\u0010\u000e\u001a\u00020\r2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J!\u0010\u001c\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010!\u001a\u00020\u00102\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010%\u001a\u00020\u00102\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\'\u0010*\u001a\u00020\r2\u0006\u0010\'\u001a\u00020\r2\u0006\u0010(\u001a\u00020\r2\u0008\u0008\u0002\u0010)\u001a\u00020\r\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\r\u00a2\u0006\u0004\u0008,\u0010-J\r\u0010.\u001a\u00020\r\u00a2\u0006\u0004\u0008.\u0010-J\u0015\u00100\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u00080\u0010\u0014J\u0015\u00101\u001a\u00020\u00102\u0006\u0010/\u001a\u00020\r\u00a2\u0006\u0004\u00081\u0010\u0014J\u001f\u00105\u001a\u00020\u00102\u000e\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u000102H\u0007\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\u00102\u0008\u00108\u001a\u0004\u0018\u000107\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\u00020\u00102\u0008\u00108\u001a\u0004\u0018\u00010;\u00a2\u0006\u0004\u0008<\u0010=J\u001d\u0010>\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010B\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010H\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010J\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0018\u0010L\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010KR\u0016\u0010N\u001a\u00020M8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010Q\u001a\u00020P8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0014\u0010T\u001a\u00020S8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010W\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR$\u0010g\u001a\u0002032\u0006\u0010b\u001a\u0002038F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008c\u0010d\"\u0004\u0008e\u0010fR\u0017\u0010j\u001a\u0008\u0012\u0004\u0012\u000203028G\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\u00a8\u0006n"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "switch",
        "",
        "visibility",
        "",
        "setSwitchVisibility",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;I)Z",
        "Lkotlin/w;",
        "construct",
        "needAnimation",
        "updateView",
        "(Z)V",
        "targetValue",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;",
        "fromValue",
        "(I)Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;",
        "Landroid/view/View;",
        "view",
        "show",
        "scaleViewAnimation",
        "(Landroid/view/View;Z)V",
        "enabled",
        "",
        "alpha",
        "setViewState",
        "(Landroid/view/View;ZF)V",
        "close",
        "()V",
        "setVisibility",
        "(I)V",
        "highlighterOnly",
        "tapeOnly",
        "animation",
        "setSupportSwitchOption",
        "(ZZZ)Z",
        "isVisibleHighlighterSwitch",
        "()Z",
        "isVisibleTapeSwitch",
        "support",
        "setSupportRemoverType",
        "setSupportStrokeEraserSize",
        "",
        "Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "list",
        "setRemoverInfoList",
        "([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;",
        "setEventListener",
        "(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;)V",
        "setChildViewState",
        "(ZF)V",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;",
        "mEventListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mSeekBar",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "Landroid/widget/RelativeLayout;",
        "mSeekBarLayout",
        "Landroid/widget/RelativeLayout;",
        "mHighlighterSwitch",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;",
        "mTapeSwitch",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;",
        "mSwitchController",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;",
        "mDataManager",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;",
        "com/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1",
        "mOnSizeChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "mOnTrackActionListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "mOnButtonActionListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "mRadioBtnListener",
        "Landroid/widget/RadioGroup$OnCheckedChangeListener;",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;",
        "mSwitchSelectionChangedListener",
        "Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;",
        "settingCutterInfo",
        "getInfo",
        "()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "setInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V",
        "info",
        "getRemoverInfoList",
        "()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;",
        "removerInfoList",
        "Companion",
        "OnActionListener",
        "OnEventListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$Companion;

.field private static final ERASE_AREA_MAX:I = 0xa

.field private static final SCALE_UP_ANIMATION_OFFSET:I = 0x96

.field private static final TAG:Ljava/lang/String; = "SpenRemoverBodyLayout"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

.field private mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

.field private mEventListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;

.field private mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

.field private final mOnButtonActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

.field private final mOnSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

.field private final mOnTrackActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

.field private final mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

.field private mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private mSeekBarLayout:Landroid/widget/RelativeLayout;

.field private mSwitchController:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

.field private final mSwitchSelectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

.field private mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

    .line 3
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnTrackActionListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnTrackActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnTrackActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnButtonActionListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnButtonActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnButtonActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 5
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mSwitchSelectionChangedListener$1;

    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mSwitchSelectionChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchSelectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 7
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 9
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

    .line 10
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnTrackActionListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnTrackActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnTrackActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 11
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnButtonActionListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnButtonActionListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnButtonActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 12
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/a;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 13
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mSwitchSelectionChangedListener$1;

    invoke-direct {p2, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mSwitchSelectionChangedListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)V

    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchSelectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 14
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->construct(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMDataManager$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEventListener$p(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;)Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mEventListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Landroid/widget/RadioGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 9

    .line 1
    const v0, 0x7f0d085b

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f0a0cad

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mRadioBtnListener:Landroid/widget/RadioGroup$OnCheckedChangeListener;

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->initLayout(ILandroid/widget/RadioGroup$OnCheckedChangeListener;)Z

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a0cae

    .line 20
    .line 21
    .line 22
    const v2, 0x7f130981

    .line 23
    .line 24
    .line 25
    const v3, 0x7f0a0cab

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v3, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(III)Z

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a0caf

    .line 32
    .line 33
    .line 34
    const v2, 0x7f1308f8

    .line 35
    .line 36
    .line 37
    const v3, 0x7f0a0cac

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3, v1, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setItem(III)Z

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setVisibilityCheck(Z)V

    .line 45
    .line 46
    .line 47
    const v2, 0x7f0a0ca8

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBarLayout:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 64
    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    sget-object v8, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x1

    .line 71
    move-object v4, p1

    .line 72
    invoke-direct/range {v3 .. v8}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZIILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 76
    .line 77
    const p1, 0x7f06024f

    .line 78
    .line 79
    .line 80
    invoke-static {v4, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {v3, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbAnimationEnable(Z)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBarLayout:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const-string v1, "mSeekBarLayout"

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 101
    .line 102
    const-string v3, "mSeekBar"

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBarLayout:Landroid/widget/RelativeLayout;

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 119
    .line 120
    if-eqz p1, :cond_2

    .line 121
    .line 122
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnSizeChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$mOnSizeChangedListener$1;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnTrackActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnTrackListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderTrackListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnButtonActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnPlusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mOnButtonActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnMinusButtonActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnSliderButtonListener;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f130974

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const p1, 0x7f0a0ca9

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 166
    .line 167
    if-eqz p1, :cond_0

    .line 168
    .line 169
    const v0, 0x7f130922

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 173
    .line 174
    .line 175
    :cond_0
    const p1, 0x7f0a0caa

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 183
    .line 184
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 185
    .line 186
    if-eqz p1, :cond_1

    .line 187
    .line 188
    const v0, 0x7f130920

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->setText(I)V

    .line 192
    .line 193
    .line 194
    :cond_1
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 195
    .line 196
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;-><init>()V

    .line 197
    .line 198
    .line 199
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 200
    .line 201
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

    .line 202
    .line 203
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchController:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

    .line 207
    .line 208
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchSelectionChangedListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->setOnSelectionChangedListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$OnSelectionChangedListener;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method private final fromValue(I)Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;
    .locals 4

    .line 1
    invoke-static {}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->values()[Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ne v3, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    :goto_1
    if-eqz v2, :cond_2

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 26
    .line 27
    const-string v0, "Unknown target value: "

    .line 28
    .line 29
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0
.end method

.method private static final mRadioBtnListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 1
    const-string v0, "radioGroup"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "NUL"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "NOT NULL"

    .line 14
    .line 15
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "mRadioBtnListener OnCheckedChangeListener checkedId ="

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " mDataChangeListener="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v0, "SpenRemoverBodyLayout"

    .line 38
    .line 39
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    const p1, 0x7f0a0cac

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-ne p2, p1, :cond_1

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move p1, v0

    .line 51
    :goto_1
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 52
    .line 53
    if-eqz p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->setCurrentType(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    invoke-interface {p2, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;->onTypeChanged(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->updateView(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    const-string p0, "mDataManager"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    throw p0
.end method

.method private final scaleViewAnimation(Landroid/view/View;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const/16 p2, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const p2, 0x7f010148

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const p2, 0x7f010149

    .line 32
    .line 33
    .line 34
    invoke-static {p0, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-wide/16 v0, 0x96

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic setSupportSwitchOption$default(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;ZZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSupportSwitchOption(ZZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private final setSwitchVisibility(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p0, p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final setViewState(Landroid/view/View;ZF)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final updateView(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 2
    .line 3
    const-string v1, "mDataManager"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_c

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->getCurrentInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v3, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    const v4, 0x7f0a0cac

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v4, 0x7f0a0cab

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v5, 0x0

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->isSupportStrokeEraseSize()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v2

    .line 41
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 42
    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 46
    .line 47
    float-to-int v6, v6

    .line 48
    invoke-virtual {v3, v6, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchController:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

    .line 52
    .line 53
    if-eqz v3, :cond_a

    .line 54
    .line 55
    iget v6, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->target:I

    .line 56
    .line 57
    invoke-direct {p0, v6}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->fromValue(I)Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v3, v6}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->setTarget(Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController$Target;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setInfo(I)V

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 68
    .line 69
    if-eqz v3, :cond_9

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->isSupportStrokeEraseSize()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const-string v3, "mSeekBarLayout"

    .line 76
    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBarLayout:Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    if-eqz p0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_5
    if-eqz p1, :cond_8

    .line 92
    .line 93
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBarLayout:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    iget v0, v0, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->type:I

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    if-eq v0, v1, :cond_6

    .line 101
    .line 102
    move v5, v1

    .line 103
    :cond_6
    invoke-direct {p0, p1, v5}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->scaleViewAnimation(Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_7
    invoke-static {v3}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_8
    return-void

    .line 112
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v2

    .line 116
    :cond_a
    const-string p0, "mSwitchController"

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v2

    .line 122
    :cond_b
    const-string p0, "mSeekBar"

    .line 123
    .line 124
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_c
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v2
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mEventListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->close()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;->close()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchController:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->close()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->close()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    const-string p0, "mDataManager"

    .line 50
    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    const-string p0, "mSwitchController"

    .line 56
    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_4
    const-string p0, "mSeekBar"

    .line 62
    .line 63
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final getInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->getCurrentInfo()Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mDataManager"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final getRemoverInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->getInfoList()[Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "mDataManager"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final isVisibleHighlighterSwitch()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final isVisibleTapeSwitch()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    return v0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setChildViewState(ZF)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->getRadioGroup()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setViewState(Landroid/view/View;ZF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setViewState(Landroid/view/View;ZF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 14
    .line 15
    invoke-direct {p0, v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setViewState(Landroid/view/View;ZF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setEventListener(Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mEventListener:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout$OnEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "settingCutterInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iput v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;->size:F

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->setInfo(Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->updateView(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "mDataManager"

    .line 29
    .line 30
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    throw p0
.end method

.method public final setRemoverInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V
    .locals 2
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    const-string v0, "SpenRemoverBodyLayout"

    .line 2
    .line 3
    const-string v1, "setRemoverInfoList() !!!!!!!!!!!!!!!"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->setInfoList([Lcom/samsung/android/sdk/pen/SpenSettingRemoverInfo;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const-string p0, "mDataManager"

    .line 20
    .line 21
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final setSupportRemoverType(Z)V
    .locals 2

    .line 1
    const v0, 0x7f0a0cad

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0a0cb0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 p1, 0x8

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final setSupportStrokeEraserSize(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mDataManager:Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverDataManager;->setSupportStrokeEraseSize(Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->updateView(Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "mDataManager"

    .line 14
    .line 15
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public final setSupportSwitchOption(ZZZ)Z
    .locals 3

    .line 1
    const-string v0, ", tape="

    .line 2
    .line 3
    const-string v1, ", animation="

    .line 4
    .line 5
    const-string v2, "setSupportSwitchOption() highlighter="

    .line 6
    .line 7
    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SpenRemoverBodyLayout"

    .line 12
    .line 13
    invoke-static {v1, v0, p3}, Lf/n0;->s(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move v2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v0

    .line 26
    :goto_0
    invoke-direct {p0, p3, v2}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSwitchVisibility(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;I)Z

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    invoke-direct {p0, p3, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->setSwitchVisibility(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;I)Z

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSwitchController:Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mHighlighterSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object p1, v0

    .line 48
    :goto_1
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mTapeSwitch:Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;

    .line 51
    .line 52
    :cond_3
    invoke-virtual {p3, p1, v0}, Lcom/samsung/android/sdk/pen/setting/remover/SpenExclusiveSwitchController;->attach(Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;Lcom/samsung/android/sdk/pen/setting/common/SpenSwitchView;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_4
    const-string p0, "mSwitchController"

    .line 58
    .line 59
    invoke-static {p0}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string v1, "mSeekBar"

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenRadioListLayout;->getCheckedId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const v2, 0x7f0a0cac

    .line 14
    .line 15
    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/remover/SpenRemoverLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const/16 p1, 0x8

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/g;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
