.class public final Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;,
        Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$Companion;,
        Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0018\u0000 X2\u00020\u00012\u00020\u0002:\u0003YZXB\'\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\r\u0010\u001f\u001a\u00020\r\u00a2\u0006\u0004\u0008\u001f\u0010\u000fJ%\u0010 \u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\r\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0015\u0010$\u001a\u00020\r2\u0006\u0010#\u001a\u00020\u001b\u00a2\u0006\u0004\u0008$\u0010\u001eJ\u0015\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\r\u0010(\u001a\u00020\u001b\u00a2\u0006\u0004\u0008(\u0010)J5\u00100\u001a\u00020\r2\u000c\u0010+\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*2\u0006\u0010,\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u00112\u0006\u0010/\u001a\u00020.H\u0016\u00a2\u0006\u0004\u00080\u00101J\u0017\u00102\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00104R\u0018\u00105\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R&\u00109\u001a\u0012\u0012\u0004\u0012\u00020\t07j\u0008\u0012\u0004\u0012\u00020\t`88\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010<\u001a\u0008\u0018\u00010;R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0018\u0010?\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010B\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010D\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010I\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0018\u0010L\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010N\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010R\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\"\u0010T\u001a\u00020\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010U\u001a\u0004\u0008V\u0010)\"\u0004\u0008W\u0010\u001e\u00a8\u0006["
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "mView",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;",
        "span",
        "Landroid/graphics/Point;",
        "pos",
        "",
        "spanText",
        "<init>",
        "(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V",
        "Lkotlin/w;",
        "initContentView",
        "()V",
        "createPopupWindow",
        "",
        "calculatePopupWidth",
        "()I",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;",
        "action",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;)V",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "setSuggestionListener",
        "(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V",
        "",
        "enabled",
        "clearHighlightOnDismiss",
        "(Z)V",
        "close",
        "update",
        "(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V",
        "dismiss",
        "selectionHighLightEnabled",
        "show",
        "point",
        "updatePosition",
        "(Landroid/graphics/Point;)V",
        "isShowing",
        "()Z",
        "Landroid/widget/AdapterView;",
        "adapterView",
        "view",
        "i",
        "",
        "l",
        "onItemClick",
        "(Landroid/widget/AdapterView;Landroid/view/View;IJ)V",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/view/View;",
        "mSpan",
        "Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mSuggestionText",
        "Ljava/util/ArrayList;",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;",
        "mAdapter",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;",
        "Landroid/widget/PopupWindow;",
        "mPopupWindow",
        "Landroid/widget/PopupWindow;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/content/Context;",
        "mPosition",
        "Landroid/graphics/Point;",
        "mWidth",
        "I",
        "Landroid/view/ViewGroup;",
        "mContentView",
        "Landroid/view/ViewGroup;",
        "Landroid/widget/ListView;",
        "mListView",
        "Landroid/widget/ListView;",
        "mSuggestionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;",
        "mSpanText",
        "Ljava/lang/String;",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;",
        "mClearHighlightOnDismiss",
        "Z",
        "getMClearHighlightOnDismiss",
        "setMClearHighlightOnDismiss",
        "Companion",
        "ActionListener",
        "SuggestionAdapter",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$Companion;

.field private static final PADDING_EXTRA:F = 4.0f

.field private static final TAG:Ljava/lang/String; = "SpenSuggestionPopup"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

.field private mAdapter:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;

.field private mClearHighlightOnDismiss:Z

.field private mContentView:Landroid/view/ViewGroup;

.field private final mContext:Landroid/content/Context;

.field private mListView:Landroid/widget/ListView;

.field private mPopupWindow:Landroid/widget/PopupWindow;

.field private mPosition:Landroid/graphics/Point;

.field private mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

.field private mSpanText:Ljava/lang/String;

.field private mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

.field private mSuggestionText:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mView:Landroid/view/View;

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->Companion:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "mView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "span"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "pos"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "spanText"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "getContext(...)"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpanText:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mClearHighlightOnDismiss:Z

    .line 45
    .line 46
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestions()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPosition:Landroid/graphics/Point;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpanText:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->initContentView()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->createPopupWindow()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->createPopupWindow$lambda$7$lambda$6(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private final calculatePopupWidth()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0711ad

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    const v2, 0x7f1303cc

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "getString(...)"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "getDefault(...)"

    .line 42
    .line 43
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v2, "this as java.lang.String).toUpperCase(locale)"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "iterator(...)"

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "next(...)"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    float-to-int v3, v3

    .line 94
    if-le v3, v0, :cond_0

    .line 95
    .line 96
    move v0, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const v2, 0x7f0711ab

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const v3, 0x7f0711aa

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    const/4 v3, 0x1

    .line 135
    const/high16 v4, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-static {v3, v4, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    float-to-int p0, p0

    .line 142
    add-int/2addr v0, v1

    .line 143
    add-int/2addr v0, v2

    .line 144
    add-int/2addr v0, p0

    .line 145
    return v0
.end method

.method private final createPopupWindow()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->calculatePopupWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mWidth:I

    .line 9
    .line 10
    new-instance v0, Landroid/widget/PopupWindow;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/widget/PopupWindow;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mWidth:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContentView:Landroid/view/ViewGroup;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f140018

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, La90/o;

    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-direct {v1, p0, v2}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final createPopupWindow$lambda$7$lambda$6(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mClearHighlightOnDismiss:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-interface {p0, v0, v1, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;->onHighlightSuggestion(IIII)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final initContentView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const v2, 0x7f0d0756

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContentView:Landroid/view/ViewGroup;

    .line 24
    .line 25
    const v1, 0x7f0a0f00

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/ListView;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mListView:Landroid/widget/ListView;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;

    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2, p0, v3}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;-><init>(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mAdapter:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const v1, 0x7f0a04f8

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final clearHighlightOnDismiss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mClearHighlightOnDismiss:Z

    .line 2
    .line 3
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 10
    .line 11
    return-void
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final getMClearHighlightOnDismiss()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mClearHighlightOnDismiss:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isShowing()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-interface {p1, v1, v0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;->onDeleteClicked(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 p5, 0x1

    .line 25
    if-ne p4, p5, :cond_1

    .line 26
    .line 27
    new-instance p4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpanText:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setSuggestionType(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v2, v1

    .line 66
    invoke-virtual {v0, p5, v2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setPosition(II)V

    .line 67
    .line 68
    .line 69
    const/4 p5, 0x2

    .line 70
    invoke-virtual {v0, p5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->setExpansion(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getUnderlineColor()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    invoke-virtual {v0, p5}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setUnderlineColor(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->setSuggestions(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    invoke-interface {p1, v0, p3, p4, p2}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;->onItemClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Ljava/lang/String;II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    iget-object p4, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 107
    .line 108
    iget-object p5, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 117
    .line 118
    .line 119
    move-result p5

    .line 120
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-interface {p1, p4, p3, p5, p2}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;->onItemClicked(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->dismiss()V

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    return-void
.end method

.method public final setActionListener(Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mActionListener:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final setMClearHighlightOnDismiss(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mClearHighlightOnDismiss:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSuggestionListener(Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 2
    .line 3
    return-void
.end method

.method public final show(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPopupWindow:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPosition:Landroid/graphics/Point;

    .line 20
    .line 21
    iget v4, v3, Landroid/graphics/Point;->x:I

    .line 22
    .line 23
    iget v5, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mWidth:I

    .line 24
    .line 25
    div-int/lit8 v6, v5, 0x2

    .line 26
    .line 27
    sub-int/2addr v4, v6

    .line 28
    const/4 v6, 0x0

    .line 29
    if-gez v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    :cond_0
    add-int v7, v4, v5

    .line 33
    .line 34
    if-le v7, v2, :cond_1

    .line 35
    .line 36
    sub-int v4, v2, v5

    .line 37
    .line 38
    :cond_1
    iget v2, v3, Landroid/graphics/Point;->y:I

    .line 39
    .line 40
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mContentView:Landroid/view/ViewGroup;

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-gez v2, :cond_2

    .line 50
    .line 51
    move v2, v6

    .line 52
    :cond_2
    add-int v5, v2, v3

    .line 53
    .line 54
    if-le v5, v1, :cond_3

    .line 55
    .line 56
    sub-int v2, v1, v3

    .line 57
    .line 58
    :cond_3
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v6, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionListener:Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestionType()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getStart()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenTextSpanBase;->getEnd()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getUnderlineColor()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-interface {p1, v0, v1, v2, p0}, Lcom/samsung/android/sdk/pen/text/SpenInputManager$SuggestionListener;->onHighlightSuggestion(IIII)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public final update(Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;Landroid/graphics/Point;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "span"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "pos"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "spanText"

    .line 13
    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpan:Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPosition:Landroid/graphics/Point;

    .line 21
    .line 22
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSpanText:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSuggestionSpan;->getSuggestions()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mSuggestionText:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mAdapter:Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup$SuggestionAdapter;->setSuggestionText(Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mListView:Landroid/widget/ListView;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->createPopupWindow()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final updatePosition(Landroid/graphics/Point;)V
    .locals 3

    .line 1
    const-string v0, "point"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPosition:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    iget v2, p1, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 15
    .line 16
    iget v1, p1, Landroid/graphics/Point;->y:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->mPosition:Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/text/SpenSuggestionPopup;->createPopupWindow()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
