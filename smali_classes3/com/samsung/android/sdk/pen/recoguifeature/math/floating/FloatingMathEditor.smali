.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;,
        Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$Companion;,
        Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ResultEditText;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 I2\u00020\u0001:\u0003JKIB\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B%\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0015\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001d\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0017\u0010\u0011J\r\u0010\u0018\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0018\u0010\u0013J3\u0010\u001f\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u001a\u0010\u001e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001bj\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c`\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J!\u0010$\u001a\u00020\u000f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010#\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010&\u00a2\u0006\u0004\u0008(\u0010)J7\u0010/\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020\t2\u0006\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\t2\u0006\u0010.\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008/\u00100JG\u00101\u001a\u00020\u000f2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u001a\u0010\u001e\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001c0\u001bj\n\u0012\u0006\u0012\u0004\u0018\u00010\u001c`\u001d2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010#\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u00081\u00102J\u0015\u00103\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u0010\u0016J\r\u00104\u001a\u00020\u000f\u00a2\u0006\u0004\u00084\u0010\u0013R\u0018\u00105\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u00108\u001a\u0004\u0018\u0001078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010;\u001a\u0004\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010=\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010?\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0018\u0010A\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010@R\u0016\u0010C\u001a\u00020B8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010E\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0011\u0010G\u001a\u00020\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010H\u00a8\u0006L"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "isDarkModeGUI",
        "isDarkModeStroke",
        "Lkotlin/w;",
        "updateLayout",
        "(ZZ)V",
        "setInParent",
        "()V",
        "enable",
        "showKeyboard",
        "(Z)V",
        "construct",
        "close",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
        "objectFormula",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "stringList",
        "setText",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;Ljava/util/ArrayList;)V",
        "Landroid/graphics/RectF;",
        "frameRect",
        "windowRect",
        "setRect",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;",
        "l",
        "setListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;)V",
        "changed",
        "left",
        "top",
        "right",
        "bottom",
        "onLayout",
        "(ZIIII)V",
        "showPreview",
        "(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "requestTextFocus",
        "clearSpan",
        "mContext",
        "Landroid/content/Context;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "mInnerView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/widget/EditText;",
        "mResultEditText",
        "Landroid/widget/EditText;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;",
        "mWindowRect",
        "Landroid/graphics/RectF;",
        "mFrameRect",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "colorThemeUtil",
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;",
        "mCurObjectFormula",
        "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
        "isTextFocused",
        "()Z",
        "Companion",
        "ActionListener",
        "ResultEditText",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$Companion;

.field private static final MAX_LINE_COUNT:I

.field private static final MAX_TEXT_LENGTH:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private colorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

.field private mActionListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;

.field private mContext:Landroid/content/Context;

.field private mCurObjectFormula:Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

.field private mFrameRect:Landroid/graphics/RectF;

.field private mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private mResultEditText:Landroid/widget/EditText;

.field private mWindowRect:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->Companion:Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$Companion;

    .line 8
    .line 9
    const/16 v0, 0xbb8

    .line 10
    .line 11
    sput v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->MAX_TEXT_LENGTH:I

    .line 12
    .line 13
    const/16 v0, 0x32

    .line 14
    .line 15
    sput v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->MAX_LINE_COUNT:I

    .line 16
    .line 17
    const-string v0, "FloatingMathEditor"

    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->colorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 6
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->colorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 9
    new-instance p1, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->colorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->updateLayout$lambda$1$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$getMAX_LINE_COUNT$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->MAX_LINE_COUNT:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMAX_TEXT_LENGTH$cp()I
    .locals 1

    .line 1
    sget v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->MAX_TEXT_LENGTH:I

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mActionListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMCurObjectFormula$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mCurObjectFormula:Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMResultEditText$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMCurObjectFormula$p(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mCurObjectFormula:Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 2
    .line 3
    return-void
.end method

.method private final setInParent()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.View"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    add-float/2addr v2, v1

    .line 26
    int-to-float v3, v0

    .line 27
    cmpl-float v2, v2, v3

    .line 28
    .line 29
    if-lez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sub-int/2addr v0, v2

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    cmpg-float v1, v1, v0

    .line 42
    .line 43
    if-gez v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->setY(F)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final showKeyboard(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "input_method"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    if-nez p1, :cond_3

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ne p0, v0, :cond_3

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-virtual {v1, v0, p0}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    .line 44
    .line 45
    .line 46
    :cond_3
    return-void
.end method

.method private final updateLayout(ZZ)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->colorThemeUtil:Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/util/color/SpenColorThemeUtil;->setColorTheme(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 7
    .line 8
    const p2, 0x7f0d0751

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v0

    .line 24
    :goto_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    sget-object v2, Lcom/samsung/android/sdk/pen/view/SpenConfiguration;->Companion:Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lcom/samsung/android/sdk/pen/view/SpenConfiguration$Companion;->isTabletDevice(Landroid/content/Context;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v2, 0x7f070ba4

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v1, v0

    .line 70
    :goto_1
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move v1, p2

    .line 80
    :goto_2
    const/4 v3, -0x2

    .line 81
    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v1, La90/d;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {v1, v2}, La90/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$1$2;

    .line 97
    .line 98
    invoke-direct {v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$1$2;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ResultEditText;

    .line 109
    .line 110
    invoke-direct {v1, p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ResultEditText;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v1, v0

    .line 115
    :goto_3
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 116
    .line 117
    const p1, 0x7f0a0c2b

    .line 118
    .line 119
    .line 120
    const v2, 0x7f0a0c24

    .line 121
    .line 122
    .line 123
    if-eqz v1, :cond_b

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    const-string v3, "sec-roboto-light"

    .line 129
    .line 130
    invoke-static {v3, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, p2}, Landroid/view/View;->setOverScrollMode(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, p2}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    .line 145
    .line 146
    .line 147
    const/high16 v3, 0x1000000

    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 150
    .line 151
    .line 152
    const/4 v3, 0x1

    .line 153
    invoke-virtual {v1, v3}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 157
    .line 158
    if-eqz v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    const v4, 0x7f070ba0

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_4

    .line 174
    :cond_6
    const/4 v3, 0x0

    .line 175
    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 176
    .line 177
    .line 178
    const-string v3, "disableDirectWriting=true;"

    .line 179
    .line 180
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Landroidx/constraintlayout/widget/f;

    .line 184
    .line 185
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 186
    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eqz v4, :cond_7

    .line 194
    .line 195
    const v5, 0x7f070ba1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    goto :goto_5

    .line 203
    :cond_7
    move v4, p2

    .line 204
    :goto_5
    const/4 v5, -0x1

    .line 205
    invoke-direct {v3, v5, v4}, Landroidx/constraintlayout/widget/f;-><init>(II)V

    .line 206
    .line 207
    .line 208
    iput v2, v3, Landroidx/constraintlayout/widget/f;->u:I

    .line 209
    .line 210
    iput p1, v3, Landroidx/constraintlayout/widget/f;->j:I

    .line 211
    .line 212
    iget-object v4, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mContext:Landroid/content/Context;

    .line 213
    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_8

    .line 221
    .line 222
    const p2, 0x7f070b98

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    :cond_8
    iput p2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    if-eqz p2, :cond_9

    .line 237
    .line 238
    const v3, 0x7f0a0fe4

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    goto :goto_6

    .line 246
    :cond_9
    move-object p2, v0

    .line 247
    :goto_6
    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    .line 248
    .line 249
    invoke-static {p2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 253
    .line 254
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    invoke-virtual {p2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    const-string v3, "hme/fonts/MathJax_AMS-Regular.otf"

    .line 269
    .line 270
    invoke-static {p2, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 275
    .line 276
    .line 277
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 278
    .line 279
    if-eqz p2, :cond_a

    .line 280
    .line 281
    const v3, 0x7f0a0c26

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    check-cast p2, Landroid/widget/Button;

    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_a
    move-object p2, v0

    .line 292
    :goto_7
    if-eqz p2, :cond_b

    .line 293
    .line 294
    new-instance v3, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$3$1;

    .line 295
    .line 296
    invoke-direct {v3, p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$3$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;Landroid/widget/EditText;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 303
    .line 304
    if-eqz p2, :cond_c

    .line 305
    .line 306
    const v1, 0x7f0a0c27

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    check-cast p2, Landroid/widget/Button;

    .line 314
    .line 315
    goto :goto_8

    .line 316
    :cond_c
    move-object p2, v0

    .line 317
    :goto_8
    if-eqz p2, :cond_d

    .line 318
    .line 319
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$4;

    .line 320
    .line 321
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$4;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    :cond_d
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 328
    .line 329
    if-eqz p2, :cond_e

    .line 330
    .line 331
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    check-cast p2, Landroid/widget/ImageButton;

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_e
    move-object p2, v0

    .line 339
    :goto_9
    if-eqz p2, :cond_f

    .line 340
    .line 341
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$5;

    .line 342
    .line 343
    invoke-direct {v1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$5;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 347
    .line 348
    .line 349
    :cond_f
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 350
    .line 351
    if-eqz p2, :cond_10

    .line 352
    .line 353
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    move-object v0, p1

    .line 358
    check-cast v0, Landroid/widget/ImageButton;

    .line 359
    .line 360
    :cond_10
    if-eqz v0, :cond_11

    .line 361
    .line 362
    new-instance p1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$6;

    .line 363
    .line 364
    invoke-direct {p1, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$updateLayout$6;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 368
    .line 369
    .line 370
    :cond_11
    return-void
.end method

.method private static final updateLayout$lambda$1$lambda$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method


# virtual methods
.method public final clearSpan()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "FloatingMathEditor::clearSpan"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 9
    .line 10
    check-cast p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ResultEditText;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ResultEditText;->resetCursor()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mCurObjectFormula:Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final construct(ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->updateLayout(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final isTextFocused()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sub-int/2addr p5, p3

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p3, "null cannot be cast to non-null type android.view.View"

    .line 10
    .line 11
    invoke-static {p1, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    sub-int/2addr p4, p2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2, p3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string p3, ", h:"

    .line 37
    .line 38
    const-string v1, ", parentWidth:"

    .line 39
    .line 40
    const-string v2, "FloatingMathEditor::onLayout w: "

    .line 41
    .line 42
    invoke-static {v2, p3, v1, p4, p5}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p4, ", parentHeight:"

    .line 50
    .line 51
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p1, p2

    .line 69
    int-to-float p1, p1

    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, p2

    .line 73
    const/4 p2, 0x0

    .line 74
    cmpl-float p3, p1, p2

    .line 75
    .line 76
    if-lez p3, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move p1, p2

    .line 80
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 84
    .line 85
    if-eqz p1, :cond_c

    .line 86
    .line 87
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 88
    .line 89
    if-eqz p1, :cond_c

    .line 90
    .line 91
    new-instance p1, Landroid/graphics/RectF;

    .line 92
    .line 93
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 94
    .line 95
    invoke-direct {p1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Landroid/graphics/RectF;

    .line 99
    .line 100
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 101
    .line 102
    invoke-direct {p3, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 103
    .line 104
    .line 105
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 106
    .line 107
    cmpg-float v1, p4, p2

    .line 108
    .line 109
    if-gez v1, :cond_1

    .line 110
    .line 111
    move p4, p2

    .line 112
    :cond_1
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 113
    .line 114
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 115
    .line 116
    cmpg-float v1, p4, p2

    .line 117
    .line 118
    if-gez v1, :cond_2

    .line 119
    .line 120
    move p4, p2

    .line 121
    :cond_2
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 124
    .line 125
    iget v1, p1, Landroid/graphics/RectF;->right:F

    .line 126
    .line 127
    cmpl-float v2, p4, v1

    .line 128
    .line 129
    if-lez v2, :cond_3

    .line 130
    .line 131
    move p4, v1

    .line 132
    :cond_3
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 133
    .line 134
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 135
    .line 136
    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    cmpl-float v2, p4, v1

    .line 139
    .line 140
    if-lez v2, :cond_4

    .line 141
    .line 142
    move p4, v1

    .line 143
    :cond_4
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 144
    .line 145
    new-instance p4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "FloatingMathEditor::onLayout frameRect: "

    .line 148
    .line 149
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", windowRect:"

    .line 156
    .line 157
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    invoke-static {v0, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    const v1, 0x7f070b95

    .line 179
    .line 180
    .line 181
    invoke-virtual {p4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 182
    .line 183
    .line 184
    move-result p4

    .line 185
    mul-int/lit8 v1, p4, 0x2

    .line 186
    .line 187
    add-int/2addr v1, p5

    .line 188
    iget v2, p3, Landroid/graphics/RectF;->top:F

    .line 189
    .line 190
    iget v3, p1, Landroid/graphics/RectF;->top:F

    .line 191
    .line 192
    sub-float/2addr v2, v3

    .line 193
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 194
    .line 195
    iget v4, p3, Landroid/graphics/RectF;->bottom:F

    .line 196
    .line 197
    sub-float/2addr v3, v4

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v5, "FloatingMathEditor::onLayout topDiff: "

    .line 201
    .line 202
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v5, ", bottomDiff:"

    .line 209
    .line 210
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    int-to-float v1, v1

    .line 224
    cmpl-float v4, v2, v1

    .line 225
    .line 226
    if-gez v4, :cond_9

    .line 227
    .line 228
    cmpl-float v4, v3, v1

    .line 229
    .line 230
    if-ltz v4, :cond_5

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    sub-float/2addr v4, v2

    .line 238
    sub-float/2addr v4, v3

    .line 239
    cmpl-float v1, v4, v1

    .line 240
    .line 241
    if-ltz v1, :cond_7

    .line 242
    .line 243
    cmpl-float p1, v2, v3

    .line 244
    .line 245
    if-lez p1, :cond_6

    .line 246
    .line 247
    iget p1, p3, Landroid/graphics/RectF;->top:F

    .line 248
    .line 249
    int-to-float p3, p4

    .line 250
    add-float/2addr p1, p3

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 253
    .line 254
    int-to-float p3, p5

    .line 255
    sub-float/2addr p1, p3

    .line 256
    int-to-float p3, p4

    .line 257
    sub-float/2addr p1, p3

    .line 258
    :goto_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string p4, "FloatingMathEditor::onLayout 2. In frame frame : y = "

    .line 261
    .line 262
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    cmpl-float p3, v2, v3

    .line 277
    .line 278
    if-lez p3, :cond_8

    .line 279
    .line 280
    int-to-float p1, p4

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    int-to-float p3, p5

    .line 287
    sub-float/2addr p1, p3

    .line 288
    int-to-float p3, p4

    .line 289
    sub-float/2addr p1, p3

    .line 290
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string p4, "FloatingMathEditor::onLayout 3. Top or Bot on window : y = "

    .line 293
    .line 294
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    :goto_3
    cmpl-float p1, v2, v3

    .line 309
    .line 310
    if-lez p1, :cond_a

    .line 311
    .line 312
    iget p1, p3, Landroid/graphics/RectF;->top:F

    .line 313
    .line 314
    int-to-float p3, p5

    .line 315
    sub-float/2addr p1, p3

    .line 316
    int-to-float p3, p4

    .line 317
    sub-float/2addr p1, p3

    .line 318
    goto :goto_4

    .line 319
    :cond_a
    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 320
    .line 321
    int-to-float p3, p4

    .line 322
    add-float/2addr p1, p3

    .line 323
    :goto_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string p4, "FloatingMathEditor::onLayout 1. Out of frame : y = "

    .line 326
    .line 327
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 338
    .line 339
    .line 340
    :goto_5
    cmpl-float p3, p1, p2

    .line 341
    .line 342
    if-lez p3, :cond_b

    .line 343
    .line 344
    move p2, p1

    .line 345
    :cond_b
    invoke-virtual {p0, p2}, Landroid/view/View;->setY(F)V

    .line 346
    .line 347
    .line 348
    :cond_c
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->setInParent()V

    .line 349
    .line 350
    .line 351
    return-void
.end method

.method public final requestTextFocus(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "FloatingMathEditor::requestTextFocus : "

    .line 8
    .line 9
    invoke-static {v2, v1, p1}, Lcom/google/common/util/concurrent/n;->z(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->showKeyboard(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mActionListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "FloatingMathEditor::setRect frameRect: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", windowRect:"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 38
    .line 39
    const-string v0, "null cannot be cast to non-null type android.view.View"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast p2, Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v2, Landroid/view/View;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    int-to-float p2, p2

    .line 76
    invoke-virtual {v3, v1, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 81
    .line 82
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Landroid/graphics/RectF;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-nez p2, :cond_4

    .line 91
    .line 92
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mWindowRect:Landroid/graphics/RectF;

    .line 95
    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    float-to-int v2, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/4 v2, 0x0

    .line 105
    :goto_1
    const/4 v3, -0x2

    .line 106
    invoke-direct {p2, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 110
    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 117
    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    new-instance p2, Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 126
    .line 127
    if-nez p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mInnerView:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    const/4 p1, 0x0

    .line 143
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    check-cast p2, Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 159
    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    int-to-float p1, p1

    .line 167
    int-to-float p2, p2

    .line 168
    invoke-virtual {p0, v1, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void

    .line 172
    :cond_8
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mFrameRect:Landroid/graphics/RectF;

    .line 173
    .line 174
    return-void
.end method

.method public final setText(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stringList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mCurObjectFormula:Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x0

    .line 23
    move v1, v0

    .line 24
    :goto_0
    if-ge v1, p1, :cond_6

    .line 25
    .line 26
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v3, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v4, "setText : "

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    add-int/lit8 v2, p1, -0x1

    .line 56
    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-string v3, "\n"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->mResultEditText:Landroid/widget/EditText;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->scrollTo(II)V

    .line 76
    .line 77
    .line 78
    :cond_5
    const-string p0, "FloatingMathEditor::setText() text is empty"

    .line 79
    .line 80
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public final showPreview(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;Ljava/util/ArrayList;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "stringList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->setText(Lcom/samsung/android/sdk/pen/document/SpenObjectFormula;Ljava/util/ArrayList;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3, p4}, Lcom/samsung/android/sdk/pen/recoguifeature/math/floating/FloatingMathEditor;->setRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
