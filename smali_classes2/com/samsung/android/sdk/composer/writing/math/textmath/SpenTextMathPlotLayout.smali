.class public final Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0018\u00002\u00020\u0001:\u0001FB\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u0005R\u0014\u0010\u001d\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\"\u0010&\u001a\u00020\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\"\u0010-\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010.\u001a\u0004\u00084\u00100\"\u0004\u00085\u00102R$\u00106\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00086\u0010\u001e\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R$\u0010;\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R$\u0010A\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008A\u0010\u001e\u001a\u0004\u0008B\u00108\"\u0004\u0008C\u0010:R\u0018\u0010D\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010E\u00a8\u0006G"
    }
    d2 = {
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "mContext",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "latexContent",
        "fontPath",
        "Landroid/graphics/Bitmap;",
        "render",
        "(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;",
        "Lkotlin/w;",
        "close",
        "()V",
        "Landroid/view/View;",
        "changedView",
        "",
        "visibility",
        "onVisibilityChanged",
        "(Landroid/view/View;I)V",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;",
        "listener",
        "setOnClickedListener",
        "(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;)V",
        "Landroid/content/Context;",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "TAG",
        "Ljava/lang/String;",
        "Landroid/widget/FrameLayout;",
        "mResultLayout",
        "Landroid/widget/FrameLayout;",
        "getMResultLayout",
        "()Landroid/widget/FrameLayout;",
        "setMResultLayout",
        "(Landroid/widget/FrameLayout;)V",
        "mGraphButton",
        "Landroid/widget/LinearLayout;",
        "getMGraphButton",
        "()Landroid/widget/LinearLayout;",
        "setMGraphButton",
        "(Landroid/widget/LinearLayout;)V",
        "Landroid/widget/ImageView;",
        "mResultButton",
        "Landroid/widget/ImageView;",
        "getMResultButton",
        "()Landroid/widget/ImageView;",
        "setMResultButton",
        "(Landroid/widget/ImageView;)V",
        "mResultContent",
        "getMResultContent",
        "setMResultContent",
        "mFontPath",
        "getMFontPath",
        "()Ljava/lang/String;",
        "setMFontPath",
        "(Ljava/lang/String;)V",
        "mLatexBitmap",
        "Landroid/graphics/Bitmap;",
        "getMLatexBitmap",
        "()Landroid/graphics/Bitmap;",
        "setMLatexBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "mLatex",
        "getMLatex",
        "setMLatex",
        "mListener",
        "Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;",
        "OnClickedListener",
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


# instance fields
.field private final TAG:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private mFontPath:Ljava/lang/String;

.field private mGraphButton:Landroid/widget/LinearLayout;

.field private mLatex:Ljava/lang/String;

.field private mLatexBitmap:Landroid/graphics/Bitmap;

.field private mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;

.field private mResultButton:Landroid/widget/ImageView;

.field private mResultContent:Landroid/widget/ImageView;

.field private mResultLayout:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string v0, "SpenTextMathGraphLayout"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const-string v0, "layout_inflater"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    const-string v0, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Landroid/view/LayoutInflater;

    .line 26
    .line 27
    const v0, 0x7f0d08b6

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0a0f7f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/FrameLayout;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a0f7e

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/widget/ImageView;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultContent:Landroid/widget/ImageView;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathResourceExtractor;->copyOtfFontsFromAssets(Landroid/content/Context;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mFontPath:Ljava/lang/String;

    .line 67
    .line 68
    const p1, 0x7f0a0f7c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/widget/LinearLayout;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mGraphButton:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/b;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/b;-><init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f0a0f7d

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/widget/ImageView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultButton:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v0, Lcom/samsung/android/sdk/composer/writing/math/textmath/b;

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/b;-><init>(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mGraphButton click"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;->onGraphButtonClicked()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "mResultButton click"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;->onGetResultLatex()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatex:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mFontPath:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->render(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatex:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultContent:Landroid/widget/ImageView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    const/4 p1, 0x4

    .line 72
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->_init_$lambda$1(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->_init_$lambda$0(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final render(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "render# latexContent "

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, La4/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    const/4 p0, 0x2

    .line 29
    const/high16 v1, 0x40c00000    # 6.0f

    .line 30
    .line 31
    invoke-static {p0, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    new-instance v0, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;-><init>()V

    .line 38
    .line 39
    .line 40
    const/high16 v1, -0x1000000

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0, v1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;->setBgColor(I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;

    .line 50
    .line 51
    const/high16 v2, 0x43200000    # 160.0f

    .line 52
    .line 53
    invoke-direct {v1, p2, p0, v2, v0}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;-><init>(Ljava/lang/String;FFLcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRendererSettings;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->layout(Ljava/lang/String;)Landroid/util/Size;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    invoke-static {p1, p0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string p1, "createBitmap(...)"

    .line 75
    .line 76
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    .line 82
    .line 83
    .line 84
    const/high16 p2, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v1, p0, p1, p2}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->render(Landroid/graphics/Bitmap;Landroid/graphics/PointF;F)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/recogengine/hme/SpenHmeRenderer;->close()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mFontPath:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatex:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;

    .line 18
    .line 19
    return-void
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMFontPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMGraphButton()Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mGraphButton:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLatex()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatex:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMLatexBitmap()Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMResultButton()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultButton:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMResultContent()Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultContent:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMResultLayout()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "changedView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public final setMFontPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mFontPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMGraphButton(Landroid/widget/LinearLayout;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mGraphButton:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    return-void
.end method

.method public final setMLatex(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatex:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setMLatexBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mLatexBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public final setMResultButton(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultButton:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method

.method public final setMResultContent(Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultContent:Landroid/widget/ImageView;

    .line 7
    .line 8
    return-void
.end method

.method public final setMResultLayout(Landroid/widget/FrameLayout;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mResultLayout:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    return-void
.end method

.method public final setOnClickedListener(Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout;->mListener:Lcom/samsung/android/sdk/composer/writing/math/textmath/SpenTextMathPlotLayout$OnClickedListener;

    .line 2
    .line 3
    return-void
.end method
