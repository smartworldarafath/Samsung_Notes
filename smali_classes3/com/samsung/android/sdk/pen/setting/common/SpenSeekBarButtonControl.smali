.class public final Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$Companion;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;,
        Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$RptUpdater;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\r\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e*\u0001a\u0008\u0000\u0018\u0000 q2\u00020\u0001:\u0004qrstB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\r\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J+\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ;\u0010\u000e\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u000e\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u0008J\r\u0010 \u001a\u00020\u0006\u00a2\u0006\u0004\u0008 \u0010\u0008J;\u0010(\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\"\u001a\u00020\u00102\u0008\u0010$\u001a\u0004\u0018\u00010#2\u0006\u0010%\u001a\u00020\u00102\u0006\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u0019\u0010*\u001a\u00020\u00062\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0019\u0010.\u001a\u00020&2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u00080\u0010\u0008J\'\u00106\u001a\u0002052\u0006\u00101\u001a\u00020,2\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u000202H\u0002\u00a2\u0006\u0004\u00086\u00107J\u001f\u00109\u001a\u00020\u00062\u0006\u00101\u001a\u00020,2\u0006\u00108\u001a\u000205H\u0002\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010;\u001a\u0002052\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010>\u001a\u0002052\u0006\u0010-\u001a\u00020,2\u0006\u0010=\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00062\u0006\u0010@\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008A\u0010BJ!\u0010E\u001a\u00020\u00062\u0006\u00101\u001a\u00020,2\u0008\u0010D\u001a\u0004\u0018\u00010CH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ\u0017\u0010G\u001a\u00020C2\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008G\u0010HJ)\u0010K\u001a\u00020\u00062\u0006\u0010I\u001a\u0002052\u0006\u0010J\u001a\u0002052\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008K\u0010LR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010QR\u0018\u0010S\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\u001b0U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0016\u0010X\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0016\u0010[\u001a\u0002058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010YR\u0016\u0010\\\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010e\u001a\u00020d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0014\u0010h\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0011\u0010j\u001a\u0002058F\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010kR$\u0010l\u001a\u0002052\u0006\u0010l\u001a\u0002058F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010k\"\u0004\u0008n\u0010oR\u0011\u0010p\u001a\u0002058F\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010k\u00a8\u0006u"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;",
        "",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "Landroid/widget/ImageButton;",
        "minusButton",
        "plusButton",
        "initControlButton",
        "(Landroid/widget/SeekBar;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V",
        "",
        "minusButtonStringId",
        "plusButtonStringId",
        "(Landroid/widget/SeekBar;Landroid/widget/ImageButton;ILandroid/widget/ImageButton;I)V",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;)V",
        "factorValue",
        "setFactorValue",
        "(I)V",
        "Landroid/view/ViewGroup;",
        "group",
        "addDisallowTouchInterceptGroup",
        "(Landroid/view/ViewGroup;)V",
        "clearDisallowTouchInterceptGroup",
        "updateButtonState",
        "button",
        "resId",
        "Landroid/content/res/ColorStateList;",
        "stateList",
        "hoverStrId",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;",
        "tagId",
        "initButton",
        "(Landroid/widget/ImageButton;ILandroid/content/res/ColorStateList;ILcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;)V",
        "initButtonListener",
        "(Landroid/widget/ImageButton;)V",
        "Landroid/view/View;",
        "v",
        "getButtonType",
        "(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;",
        "requestDisallowTouch",
        "view",
        "",
        "posX",
        "posY",
        "",
        "isOutOfBounds",
        "(Landroid/view/View;FF)Z",
        "playSound",
        "stopAutoUpdate",
        "(Landroid/view/View;Z)V",
        "getAutoFlag",
        "(Landroid/view/View;)Z",
        "flag",
        "setAutoFlag",
        "(Landroid/view/View;Z)Z",
        "autoButton",
        "updateAutoSeekBar",
        "(Landroid/view/View;)V",
        "",
        "description",
        "setHoverDescription",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "getHoverDescription",
        "(Landroid/view/View;)Ljava/lang/CharSequence;",
        "condition",
        "auto",
        "setButtonState",
        "(ZZLandroid/widget/ImageButton;)V",
        "Landroid/content/Context;",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "mMinusButton",
        "Landroid/widget/ImageButton;",
        "mPlusButton",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;",
        "",
        "mDisallowInterceptGroup",
        "Ljava/util/List;",
        "mAutoDecrement",
        "Z",
        "mAutoIncrement",
        "mUserEvent",
        "mFactor",
        "I",
        "Landroid/view/View$OnLongClickListener;",
        "mButtonLongClickListener",
        "Landroid/view/View$OnLongClickListener;",
        "com/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1",
        "mButtonOnTouchListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;",
        "Landroid/view/View$OnClickListener;",
        "mButtonClickListener",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnKeyListener;",
        "mButtonOnKeyListener",
        "Landroid/view/View$OnKeyListener;",
        "isUserEvent",
        "()Z",
        "userEvent",
        "getUserEvent",
        "setUserEvent",
        "(Z)V",
        "isAutoChanged",
        "Companion",
        "ButtonType",
        "OnActionListener",
        "RptUpdater",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$Companion;

.field private static final REP_DELAY:I = 0x14

.field private static final TAG:Ljava/lang/String; = "SpenSeekBarButtonControl"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;

.field private mAutoDecrement:Z

.field private mAutoIncrement:Z

.field private final mButtonClickListener:Landroid/view/View$OnClickListener;

.field private final mButtonLongClickListener:Landroid/view/View$OnLongClickListener;

.field private final mButtonOnKeyListener:Landroid/view/View$OnKeyListener;

.field private final mButtonOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;

.field private mContext:Landroid/content/Context;

.field private mDisallowInterceptGroup:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field private mFactor:I

.field private mMinusButton:Landroid/widget/ImageButton;

.field private mPlusButton:Landroid/widget/ImageButton;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private mUserEvent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->Companion:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "mContext"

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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mContext:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mFactor:I

    .line 13
    .line 14
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonLongClickListener$1;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonLongClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 20
    .line 21
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;

    .line 27
    .line 28
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonClickListener$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonClickListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonClickListener:Landroid/view/View$OnClickListener;

    .line 34
    .line 35
    new-instance p1, La70/a;

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-direct {p1, p0, v0}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonOnKeyListener:Landroid/view/View$OnKeyListener;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mUserEvent:Z

    .line 45
    .line 46
    new-instance p1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 52
    .line 53
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonOnKeyListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getAutoFlag(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getAutoFlag(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getButtonType(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMAutoDecrement$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoDecrement:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMAutoIncrement$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoIncrement:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMFactor$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mFactor:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMSeekBar$p(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isOutOfBounds(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;FF)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->isOutOfBounds(Landroid/view/View;FF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$requestDisallowTouch(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->requestDisallowTouch()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAutoFlag(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setAutoFlag(Landroid/view/View;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$stopAutoUpdate(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->stopAutoUpdate(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAutoFlag(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->PLUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoIncrement:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoDecrement:Z

    .line 13
    .line 14
    return p0
.end method

.method private final getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p0, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    sget-object p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->UNKNOWN:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 25
    .line 26
    return-object p0
.end method

.method private final getHoverDescription(Landroid/view/View;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "getContentDescription(...)"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method private final initButton(Landroid/widget/ImageButton;ILandroid/content/res/ColorStateList;ILcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->INSTANCE:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    new-array v3, v2, [Landroid/view/View;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object p1, v3, v4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilViewEffect;->applyDefaultButtonEffect(Landroid/content/Context;Z[Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string p3, "getString(...)"

    .line 34
    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setHoverDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final initButtonListener(Landroid/widget/ImageButton;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonClickListener:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonOnTouchListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$mButtonOnTouchListener$1;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mButtonOnKeyListener:Landroid/view/View$OnKeyListener;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private final isOutOfBounds(Landroid/view/View;FF)Z
    .locals 2

    .line 1
    new-instance p0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v1, v1, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    xor-int/lit8 p0, p0, 0x1

    .line 22
    .line 23
    return p0
.end method

.method private static final mButtonOnKeyListener$lambda$0(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    const/16 v0, 0x42

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x1

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getAutoFlag(Landroid/view/View;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setAutoFlag(Landroid/view/View;Z)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->updateAutoSeekBar(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return v1
.end method

.method private final requestDisallowTouch()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method

.method private final setAutoFlag(Landroid/view/View;Z)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->UNKNOWN:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    sget-object v0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->PLUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoIncrement:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoDecrement:Z

    .line 19
    .line 20
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final setButtonState(ZZLandroid/widget/ImageButton;)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    const/16 v0, 0xff

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x66

    .line 11
    .line 12
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 15
    .line 16
    .line 17
    :cond_2
    if-eqz p3, :cond_3

    .line 18
    .line 19
    invoke-virtual {p3, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    :cond_3
    return-void
.end method

.method private final setHoverDescription(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final stopAutoUpdate(Landroid/view/View;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setAutoFlag(Landroid/view/View;Z)Z

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->updateAutoSeekBar(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p2, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;->onStopSizeButtonLongClick(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private final updateAutoSeekBar(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getButtonType(Landroid/view/View;)Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->MINUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v0, v3

    .line 37
    :goto_0
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getMax()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v3

    .line 51
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v2, v4

    .line 59
    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->getHoverDescription(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, v3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setHoverDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setHoverDescription(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    return-void
.end method


# virtual methods
.method public final addDisallowTouchInterceptGroup(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final clearDisallowTouchInterceptGroup()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mDisallowInterceptGroup:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mPlusButton:Landroid/widget/ImageButton;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mMinusButton:Landroid/widget/ImageButton;

    .line 12
    .line 13
    return-void
.end method

.method public final getUserEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mUserEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final initControlButton(Landroid/widget/SeekBar;Landroid/widget/ImageButton;ILandroid/widget/ImageButton;I)V
    .locals 7

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mContext:Landroid/content/Context;

    const v0, 0x7f06084a

    invoke-static {v0, p1}, Lf2/b;->c(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v4

    .line 4
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mMinusButton:Landroid/widget/ImageButton;

    const v3, 0x7f080832

    .line 5
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->MINUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    move-object v1, p0

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initButton(Landroid/widget/ImageButton;ILandroid/content/res/ColorStateList;ILcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;)V

    .line 6
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mMinusButton:Landroid/widget/ImageButton;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    :cond_0
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mMinusButton:Landroid/widget/ImageButton;

    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initButtonListener(Landroid/widget/ImageButton;)V

    .line 8
    iput-object p4, v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mPlusButton:Landroid/widget/ImageButton;

    const v3, 0x7f080928

    .line 9
    sget-object v6, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;->PLUS:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;

    move-object v2, p4

    move v5, p5

    invoke-direct/range {v1 .. v6}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initButton(Landroid/widget/ImageButton;ILandroid/content/res/ColorStateList;ILcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$ButtonType;)V

    .line 10
    iget-object p0, v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mPlusButton:Landroid/widget/ImageButton;

    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initButtonListener(Landroid/widget/ImageButton;)V

    return-void
.end method

.method public final initControlButton(Landroid/widget/SeekBar;Landroid/widget/ImageButton;Landroid/widget/ImageButton;)V
    .locals 6

    const v3, 0x7f130919

    const v5, 0x7f130937

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->initControlButton(Landroid/widget/SeekBar;Landroid/widget/ImageButton;ILandroid/widget/ImageButton;I)V

    return-void
.end method

.method public final isAutoChanged()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoDecrement:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoIncrement:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final isUserEvent()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mUserEvent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mActionListener:Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl$OnActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setFactorValue(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ge p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mFactor:I

    .line 6
    .line 7
    return-void
.end method

.method public final setUserEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mUserEvent:Z

    .line 2
    .line 3
    return-void
.end method

.method public final updateButtonState()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v3

    .line 20
    :goto_0
    iget-boolean v2, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoIncrement:Z

    .line 21
    .line 22
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mPlusButton:Landroid/widget/ImageButton;

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v5}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setButtonState(ZZLandroid/widget/ImageButton;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mAutoDecrement:Z

    .line 35
    .line 36
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->mMinusButton:Landroid/widget/ImageButton;

    .line 37
    .line 38
    invoke-direct {p0, v3, v0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSeekBarButtonControl;->setButtonState(ZZLandroid/widget/ImageButton;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method
