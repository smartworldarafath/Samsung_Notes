.class public final Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;
.implements Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$Companion;,
        Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$InputFilterMinMax;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ab\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0006*\u0001Z\u0008\u0000\u0018\u0000 ]2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002]^B\u001b\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J)\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0019\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010$\u001a\u00020\u000b2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010&\u001a\u00020\u000b2\u0006\u0010#\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008(\u0010\rJ\u0019\u0010+\u001a\u00020\u000b2\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\u000b2\u0006\u0010.\u001a\u00020-H\u0016\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00101\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u00081\u0010\rJ9\u00103\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001c\u001a\u00020\u00152\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010#\u001a\u00020 H\u0016\u00a2\u0006\u0004\u00083\u00104J!\u00109\u001a\u00020\u000b2\u0008\u00106\u001a\u0004\u0018\u0001052\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:R\u0014\u0010<\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010>\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0018\u0010@\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010C\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010K\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0018\u0010M\u001a\u0004\u0018\u00010)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010O\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020Q8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0014\u0010U\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0014\u0010[\u001a\u00020Z8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewInterface;",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lkotlin/w;",
        "init",
        "()V",
        "Landroid/graphics/drawable/GradientDrawable;",
        "initProgressDrawable",
        "()Landroid/graphics/drawable/GradientDrawable;",
        "Landroid/widget/EditText;",
        "editText",
        "",
        "textValue",
        "",
        "number",
        "getSelectionIndex",
        "(Landroid/widget/EditText;Ljava/lang/String;I)I",
        "stringNumber",
        "getNumber",
        "(Ljava/lang/String;)I",
        "color",
        "selectionIndex",
        "updateColor",
        "(Landroid/widget/EditText;II)V",
        "",
        "hue",
        "saturation",
        "value",
        "updateSeekBar",
        "(FFF)V",
        "updateSeekBarText",
        "(F)V",
        "onFinishInflate",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "listener",
        "setTouchUpListener",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "pickerColor",
        "setPickerColor",
        "(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V",
        "release",
        "who",
        "update",
        "(Ljava/lang/String;IFFF)V",
        "Landroid/view/View;",
        "v",
        "",
        "hasFocus",
        "onFocusChange",
        "(Landroid/view/View;Z)V",
        "",
        "mHsv",
        "[F",
        "mPickerColor",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;",
        "mProgressDrawable",
        "Landroid/graphics/drawable/GradientDrawable;",
        "Landroid/widget/SeekBar;",
        "mSeekBar",
        "Landroid/widget/SeekBar;",
        "mSeekBarText",
        "Landroid/widget/EditText;",
        "Landroid/widget/TextView;",
        "mSeekBarTextPostfix",
        "Landroid/widget/TextView;",
        "",
        "mColors",
        "[I",
        "mTouchUpListener",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;",
        "mHasFocus",
        "Z",
        "Landroid/view/View$OnTouchListener;",
        "mSeekBarOnTouchListener",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "mSeekBarChangeListener",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/text/TextWatcher;",
        "mSeekBarTextTextWatcher",
        "Landroid/text/TextWatcher;",
        "com/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1",
        "mAccessibilityDelegate",
        "Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;",
        "Companion",
        "InputFilterMinMax",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$Companion;

.field private static final SEEK_BAR_VALUE_COLOR_CHANEL_MAX_VALUE:I = 0x64

.field private static final SEEK_BAR_VALUE_COLOR_CHANEL_MIN_VALUE:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SpenColorValueSeekBar"


# instance fields
.field private final mAccessibilityDelegate:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;

.field private mColors:[I

.field private mHasFocus:Z

.field private final mHsv:[F

.field private mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

.field private mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

.field private mSeekBar:Landroid/widget/SeekBar;

.field private final mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field private final mSeekBarOnTouchListener:Landroid/view/View$OnTouchListener;

.field private mSeekBarText:Landroid/widget/EditText;

.field private mSeekBarTextPostfix:Landroid/widget/TextView;

.field private final mSeekBarTextTextWatcher:Landroid/text/TextWatcher;

.field private mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->Companion:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [F

    .line 6
    .line 7
    fill-array-data p1, :array_0

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHsv:[F

    .line 11
    .line 12
    const/high16 p1, -0x1000000

    .line 13
    .line 14
    const/4 p2, -0x1

    .line 15
    filled-new-array {p1, p2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mColors:[I

    .line 20
    .line 21
    new-instance p1, Landroidx/appcompat/widget/z4;

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    invoke-direct {p1, p0, p2}, Landroidx/appcompat/widget/z4;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 28
    .line 29
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarChangeListener$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 35
    .line 36
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mSeekBarTextTextWatcher$1;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarTextTextWatcher:Landroid/text/TextWatcher;

    .line 42
    .line 43
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mAccessibilityDelegate:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarOnTouchListener$lambda$4(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMHasFocus$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHasFocus:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMHsv$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHsv:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPickerColor$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSeekBarText$p(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNumber(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->getNumber(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getSelectionIndex(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/widget/EditText;Ljava/lang/String;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->getSelectionIndex(Landroid/widget/EditText;Ljava/lang/String;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$updateColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->updateColor(Landroid/widget/EditText;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateSeekBarText(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->updateSeekBarText(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getNumber(Ljava/lang/String;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private final getSelectionIndex(Landroid/widget/EditText;Ljava/lang/String;I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-le p0, v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    sub-int/2addr p1, p2

    .line 41
    sub-int/2addr p0, p1

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method private final init()V
    .locals 8

    .line 1
    const-string v0, "SpenColorValueSeekBar"

    .line 2
    .line 3
    const-string v1, "init()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const v0, 0x7f0a036e

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Landroid/widget/SeekBar;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/widget/SeekBar;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v2

    .line 24
    :goto_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBar:Landroid/widget/SeekBar;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/high16 v3, -0x1000000

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    filled-new-array {v3, v4}, [I

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mColors:[I

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->initProgressDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iput-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const v4, 0x7f13094c

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarOnTouchListener:Landroid/view/View$OnTouchListener;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarChangeListener:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const v0, 0x7f0a036f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    instance-of v3, v0, Landroid/widget/EditText;

    .line 88
    .line 89
    if-eqz v3, :cond_2

    .line 90
    .line 91
    check-cast v0, Landroid/widget/EditText;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v0, v2

    .line 95
    :goto_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarText:Landroid/widget/EditText;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v4, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->REGULAR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 104
    .line 105
    iget-object v5, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarText:Landroid/widget/EditText;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    new-array v7, v6, [Landroid/widget/TextView;

    .line 109
    .line 110
    aput-object v5, v7, v1

    .line 111
    .line 112
    invoke-static {v3, v4, v7}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$InputFilterMinMax;

    .line 116
    .line 117
    const/16 v4, 0x64

    .line 118
    .line 119
    invoke-direct {v3, p0, v1, v4}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$InputFilterMinMax;-><init>(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;II)V

    .line 120
    .line 121
    .line 122
    new-array v4, v6, [Landroid/text/InputFilter;

    .line 123
    .line 124
    aput-object v3, v4, v1

    .line 125
    .line 126
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarTextTextWatcher:Landroid/text/TextWatcher;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mAccessibilityDelegate:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar$mAccessibilityDelegate$1;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    const v0, 0x7f0a0371

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    instance-of v1, v0, Landroid/widget/TextView;

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    move-object v2, v0

    .line 151
    check-cast v2, Landroid/widget/TextView;

    .line 152
    .line 153
    :cond_4
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarTextPostfix:Landroid/widget/TextView;

    .line 154
    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;->REGULAR:Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarTextPostfix:Landroid/widget/TextView;

    .line 164
    .line 165
    filled-new-array {p0}, [Landroid/widget/TextView;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText;->setTypeFace(Landroid/content/Context;Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilText$FontName;[Landroid/widget/TextView;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    return-void
.end method

.method private final initProgressDrawable()Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mColors:[I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v1, 0x7f070216

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float v1, p0

    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    mul-int/lit8 p0, p0, 0x2

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static final mSeekBarOnTouchListener$lambda$4(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;->onTouchUp()V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method private final updateColor(Landroid/widget/EditText;II)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    if-ne p3, p2, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/EditText;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setSelection(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private final updateSeekBar(FFF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr p3, v1

    .line 9
    float-to-int p3, p3

    .line 10
    invoke-virtual {v0, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mColors:[I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput p1, v1, v2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    aput p2, v1, p1

    .line 23
    .line 24
    const/high16 p2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    aput p2, v1, v2

    .line 28
    .line 29
    invoke-static {v1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->HSVToColor([F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aput p2, p3, p1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mColors:[I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final updateSeekBarText(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x64

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    mul-float/2addr v0, p1

    .line 9
    invoke-static {v0}, Lto0/a;->H(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "%d"

    .line 27
    .line 28
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->init()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHasFocus:Z

    .line 2
    .line 3
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->removeEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBar:Landroid/widget/SeekBar;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBar:Landroid/widget/SeekBar;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mProgressDrawable:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarText:Landroid/widget/EditText;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mSeekBarTextPostfix:Landroid/widget/TextView;

    .line 26
    .line 27
    return-void
.end method

.method public setPickerColor(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;)V
    .locals 4

    .line 1
    const-string v0, "pickerColor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mPickerColor:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHsv:[F

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->getColor([F)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHsv:[F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aget v2, v0, v2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    aget v0, v0, v3

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->updateSeekBar(FFF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColor;->addEventListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenPickerColorEventListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setTouchUpListener(Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mTouchUpListener:Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorViewTouchUpListener;

    .line 2
    .line 3
    return-void
.end method

.method public update(Ljava/lang/String;IFFF)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v0, "update() who="

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, " HSV["

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p1, ", "

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, "]"

    .line 26
    .line 27
    invoke-static {p2, p4, p1, p5, v0}, Lcom/google/common/util/concurrent/n;->g(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "SpenColorValueSeekBar"

    .line 32
    .line 33
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->mHsv:[F

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    aput p3, p1, p2

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    aput p4, p1, p2

    .line 43
    .line 44
    const/4 p2, 0x2

    .line 45
    aput p5, p1, p2

    .line 46
    .line 47
    invoke-direct {p0, p3, p4, p5}, Lcom/samsung/android/sdk/pen/setting/colorpicker/SpenColorValueSeekBar;->updateSeekBar(FFF)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
