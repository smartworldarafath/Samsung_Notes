.class public final Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u00013B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001b\u0010\u000eR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0014\u0010\"\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0016\u0010$\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010\'\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010(R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010-\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010 R\u0018\u0010.\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0014\u00101\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102\u00a8\u00064"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "value",
        "",
        "isUpdateSeekBar",
        "Lkotlin/w;",
        "updateValue",
        "(IZ)V",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;",
        "listener",
        "setOnValueChangedListener",
        "(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;)V",
        "Landroid/graphics/RectF;",
        "numberRect",
        "viewRect",
        "requestShow",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;)V",
        "isNotify",
        "requestHide",
        "(Z)Z",
        "resetValue",
        "",
        "TAG",
        "Ljava/lang/String;",
        "SEEK_BAR_MAX_VALUE",
        "I",
        "SEEK_BAR_MIN_VALUE",
        "BUTTON_ALPHA_ENABLED",
        "BUTTON_ALPHA_DISABLE",
        "mContext",
        "Landroid/content/Context;",
        "Landroid/widget/ImageButton;",
        "mMinusBtn",
        "Landroid/widget/ImageButton;",
        "mPlusBtn",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;",
        "mSeekBar",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;",
        "mCurrentValue",
        "mOnDialerChangedListener",
        "Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "mSeekBarChangeLister",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "OnDialerChangedListener",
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
.field private final BUTTON_ALPHA_DISABLE:I

.field private final BUTTON_ALPHA_ENABLED:I

.field private final SEEK_BAR_MAX_VALUE:I

.field private final SEEK_BAR_MIN_VALUE:I

.field private final TAG:Ljava/lang/String;

.field private final mContext:Landroid/content/Context;

.field private mCurrentValue:I

.field private mMinusBtn:Landroid/widget/ImageButton;

.field private mOnDialerChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;

.field private mPlusBtn:Landroid/widget/ImageButton;

.field private mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

.field private final mSeekBarChangeLister:Landroid/widget/SeekBar$OnSeekBarChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "SpenMathDialerLayout"

    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->SEEK_BAR_MAX_VALUE:I

    .line 16
    .line 17
    const/16 v0, -0xa

    .line 18
    .line 19
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->SEEK_BAR_MIN_VALUE:I

    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_ENABLED:I

    .line 24
    .line 25
    const/16 v0, 0x66

    .line 26
    .line 27
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_DISABLE:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mContext:Landroid/content/Context;

    .line 34
    .line 35
    new-instance v0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$mSeekBarChangeLister$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$mSeekBarChangeLister$1;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBarChangeLister:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 41
    .line 42
    const-string v1, "layout_inflater"

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 49
    .line 50
    invoke-static {p1, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Landroid/view/LayoutInflater;

    .line 54
    .line 55
    const v1, 0x7f0d044d

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    const p1, 0x7f0a0a64

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/widget/ImageButton;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/a;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/a;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    const p1, 0x7f0a0a65

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/widget/ImageButton;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    new-instance v1, Lcom/samsung/android/sdk/pen/recoguifeature/math/a;

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v1, p0, v2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/a;-><init>(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const p1, 0x7f0a0a66

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 116
    .line 117
    if-eqz p1, :cond_2

    .line 118
    .line 119
    const/16 v1, 0x14

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 125
    .line 126
    if-eqz p1, :cond_3

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move p1, v1

    .line 148
    :goto_0
    iput p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mCurrentValue:I

    .line 149
    .line 150
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->requestHide(Z)Z

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x1

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->updateValue(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x1

    .line 12
    add-int/2addr p1, v0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->updateValue(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->_init_$lambda$0(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateValue(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->updateValue(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->_init_$lambda$1(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final updateValue(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v1

    .line 27
    :goto_0
    if-le p1, v0, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 30
    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-gez p1, :cond_4

    .line 39
    .line 40
    :cond_3
    move p1, v1

    .line 41
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 42
    .line 43
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 48
    .line 49
    .line 50
    :cond_5
    const/4 p2, 0x1

    .line 51
    if-nez p1, :cond_7

    .line 52
    .line 53
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 54
    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 61
    .line 62
    if-eqz v0, :cond_b

    .line 63
    .line 64
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 69
    .line 70
    if-eqz v0, :cond_9

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne p1, v0, :cond_9

    .line 77
    .line 78
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 83
    .line 84
    .line 85
    :cond_8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 86
    .line 87
    if-eqz v0, :cond_b

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_9
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 94
    .line 95
    if-eqz v0, :cond_a

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    :cond_a
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 101
    .line 102
    if-eqz v0, :cond_b

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    :cond_b
    :goto_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 108
    .line 109
    if-eqz v0, :cond_d

    .line 110
    .line 111
    if-eqz v0, :cond_c

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-ne v2, p2, :cond_c

    .line 118
    .line 119
    iget v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_ENABLED:I

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_c
    iget v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_DISABLE:I

    .line 123
    .line 124
    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 125
    .line 126
    .line 127
    :cond_d
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 128
    .line 129
    if-eqz v0, :cond_f

    .line 130
    .line 131
    if-eqz v0, :cond_e

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-ne v2, p2, :cond_e

    .line 138
    .line 139
    iget p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_ENABLED:I

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_e
    iget p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->BUTTON_ALPHA_DISABLE:I

    .line 143
    .line 144
    :goto_4
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageAlpha(I)V

    .line 145
    .line 146
    .line 147
    :cond_f
    iget p2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mCurrentValue:I

    .line 148
    .line 149
    if-eq p2, p1, :cond_10

    .line 150
    .line 151
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mOnDialerChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;

    .line 152
    .line 153
    if-eqz v0, :cond_10

    .line 154
    .line 155
    sub-int/2addr p1, p2

    .line 156
    invoke-interface {v0, p1}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;->onValueChanged(I)V

    .line 157
    .line 158
    .line 159
    :cond_10
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 160
    .line 161
    if-eqz p1, :cond_11

    .line 162
    .line 163
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    :cond_11
    iput v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mCurrentValue:I

    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 170
    .line 171
    .line 172
    :cond_12
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;->close()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mOnDialerChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;

    .line 12
    .line 13
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mPlusBtn:Landroid/widget/ImageButton;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mMinusBtn:Landroid/widget/ImageButton;

    .line 16
    .line 17
    return-void
.end method

.method public final requestHide(Z)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mOnDialerChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p0}, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;->onHide()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return v0
.end method

.method public final requestShow(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 8

    .line 1
    const-string v0, "numberRect"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "viewRect"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mContext:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f07083a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f070838

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f070839

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Landroid/graphics/Rect;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v0, v0

    .line 65
    const/high16 v6, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v0, v6

    .line 68
    sub-float/2addr v5, v0

    .line 69
    iget v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 70
    .line 71
    int-to-float v2, v2

    .line 72
    add-float v6, v0, v2

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    add-float/2addr v6, v1

    .line 76
    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    .line 77
    .line 78
    cmpl-float v6, v6, v7

    .line 79
    .line 80
    if-lez v6, :cond_1

    .line 81
    .line 82
    iget p1, p1, Landroid/graphics/RectF;->top:F

    .line 83
    .line 84
    sub-float/2addr p1, v2

    .line 85
    sub-float/2addr p1, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    add-float p1, v0, v2

    .line 88
    .line 89
    :goto_0
    float-to-int v0, v5

    .line 90
    float-to-int p1, p1

    .line 91
    invoke-virtual {v3, v0, p1}, Landroid/graphics/Rect;->offset(II)V

    .line 92
    .line 93
    .line 94
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 95
    .line 96
    int-to-float v0, p1

    .line 97
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 98
    .line 99
    cmpg-float v0, v0, v1

    .line 100
    .line 101
    if-gez v0, :cond_2

    .line 102
    .line 103
    int-to-float p1, p1

    .line 104
    sub-float/2addr v1, p1

    .line 105
    float-to-int p1, v1

    .line 106
    invoke-virtual {v3, p1, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget p1, v3, Landroid/graphics/Rect;->right:I

    .line 111
    .line 112
    int-to-float v0, p1

    .line 113
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 114
    .line 115
    cmpl-float v0, v0, p2

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    sub-float/2addr p2, p1

    .line 121
    float-to-int p1, p2

    .line 122
    invoke-virtual {v3, p1, v4}, Landroid/graphics/Rect;->offset(II)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    iget p1, v3, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 129
    .line 130
    .line 131
    iget p1, v3, Landroid/graphics/Rect;->top:I

    .line 132
    .line 133
    int-to-float p1, p1

    .line 134
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final resetValue()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_0
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    iput v0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mCurrentValue:I

    .line 17
    .line 18
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mSeekBar:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerSeekBar;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method public final setOnValueChangedListener(Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout;->mOnDialerChangedListener:Lcom/samsung/android/sdk/pen/recoguifeature/math/SpenMathDialerLayout$OnDialerChangedListener;

    .line 2
    .line 3
    return-void
.end method
