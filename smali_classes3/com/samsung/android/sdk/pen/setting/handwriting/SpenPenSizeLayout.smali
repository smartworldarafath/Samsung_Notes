.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;
.super Landroid/widget/RelativeLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0000\u0018\u0000 <2\u00020\u00012\u00020\u0002:\u0001<B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B!\u0008\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000bJ\'\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001dJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\"\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010#J\u0015\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020\t\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010+\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0007H\u0000\u00a2\u0006\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010/\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00101\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0011\u00105\u001a\u00020\u00078G\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0016\u00108\u001a\u0004\u0018\u00010.8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u0010;\u001a\u00020\t8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "sliderLayoutId",
        "",
        "useUserLabelSlider",
        "(Landroid/content/Context;IZ)V",
        "Lkotlin/w;",
        "construct",
        "initView",
        "close",
        "()V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;",
        "listener",
        "setActionListener",
        "(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;)V",
        "",
        "penName",
        "sizeLevel",
        "color",
        "setPenInfo",
        "(Ljava/lang/String;II)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "info",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V",
        "setColor",
        "(I)V",
        "",
        "colors",
        "patternId",
        "(I[II)V",
        "isScaleDown",
        "setThumbScaleAnimation",
        "(Z)V",
        "fromValue",
        "toValue",
        "showSizeAnimation$SDK_notesRelease",
        "(II)V",
        "showSizeAnimation",
        "mActionListener",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "mSizeView",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "thumbPatternResource",
        "[I",
        "getSelectedIndex",
        "()I",
        "selectedIndex",
        "getSliderView$SDK_notesRelease",
        "()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;",
        "sliderView",
        "isRunningShowHideAnimation$SDK_notesRelease",
        "()Z",
        "isRunningShowHideAnimation",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenSizeLayout"


# instance fields
.field private mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;

.field private mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

.field private final thumbPatternResource:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    .line 2
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 3
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->thumbPatternResource:[I

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->construct(Landroid/content/Context;IZ)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x7f080c69
        0x7f080c6a
        0x7f080c6b
        0x7f080c6c
        0x7f080c6d
        0x7f080c6e
        0x7f080c6f
        0x7f080c70
        0x7f080c71
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xa

    .line 6
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    .line 7
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->thumbPatternResource:[I

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->construct(Landroid/content/Context;IZ)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x7f080c69
        0x7f080c6a
        0x7f080c6b
        0x7f080c6c
        0x7f080c6d
        0x7f080c6e
        0x7f080c6f
        0x7f080c70
        0x7f080c71
    .end array-data
.end method

.method public static final synthetic access$getMActionListener$p(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private final construct(Landroid/content/Context;IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->initView(Landroid/content/Context;IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initView(Landroid/content/Context;IZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 7
    .line 8
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 9
    .line 10
    invoke-direct {p2, p1, v0, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZLcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 15
    .line 16
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 17
    .line 18
    invoke-direct {p3, p1, v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;-><init>(Landroid/content/Context;ZILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 19
    .line 20
    .line 21
    move-object p2, p3

    .line 22
    :goto_0
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    if-nez p2, :cond_2

    .line 26
    .line 27
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    .line 28
    .line 29
    sget-object p3, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0, p3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;-><init>(Landroid/content/Context;ZLcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;

    .line 36
    .line 37
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;->DISCRETE:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;

    .line 38
    .line 39
    invoke-direct {p3, p1, v0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenUserLabelSlider;-><init>(Landroid/content/Context;ZILcom/samsung/android/sdk/pen/setting/common/SpenSlider$SliderType;)V

    .line 40
    .line 41
    .line 42
    move-object p2, p3

    .line 43
    :goto_1
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbAnimationEnable(Z)V

    .line 46
    .line 47
    .line 48
    :goto_2
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    const v0, 0x7f130974

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAccessibilityPostfix(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    new-instance p3, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$initView$1;

    .line 76
    .line 77
    invoke-direct {p3, p0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$initView$1;-><init>(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setOnChangedListener(Lcom/samsung/android/sdk/pen/setting/common/SpenSlider$OnChangedListener;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const p3, 0x7f071084

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const p3, 0x7f07108f

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setAnimationValue(II)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    const-string v0, "SpenPenSizeLayout"

    .line 2
    .line 3
    const-string v1, "close()"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->close()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;

    .line 19
    .line 20
    return-void
.end method

.method public final getSelectedIndex()I
    .locals 0
    .annotation runtime Lkotlin/d;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getSliderView$SDK_notesRelease()Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isRunningShowHideAnimation$SDK_notesRelease()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->isRunningShowHideAnimation()Z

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

.method public setActionListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mActionListener:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayoutInterface$ActionListener;

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPenInfo(I[II)V
    .locals 3

    const/4 v0, 0x1

    if-lez p3, :cond_0

    .line 21
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->thumbPatternResource:[I

    aget p3, v1, p3

    invoke-virtual {p2, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbResource(I)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_4

    .line 22
    iget-object p3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p3, :cond_2

    .line 23
    array-length v1, p2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    aget v1, p2, v1

    aget v2, p2, v0

    if-ne v1, v2, :cond_1

    .line 24
    invoke-virtual {p3, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p3, p2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColors([I)Z

    .line 26
    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    :cond_3
    return-void

    .line 27
    :cond_4
    const-string p0, "SpenPenSizeLayout"

    const-string p1, "Invalid state."

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)V
    .locals 4

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    sget-object v1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->thumbPatternResource:[I

    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    aget v2, v2, v3

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbResource(I)Z

    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz v0, :cond_3

    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColors([I)Z

    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz v0, :cond_3

    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 20
    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p0, :cond_4

    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    invoke-virtual {p0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    :cond_4
    return-void
.end method

.method public setPenInfo(Ljava/lang/String;II)V
    .locals 5

    .line 1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "#%08X"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " sizeLevel="

    const-string v3, " color="

    .line 2
    const-string v4, "setPenInfo() penName="

    invoke-static {v4, p2, p1, v2, v3}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 3
    const-string v2, "SpenPenSizeLayout"

    invoke-static {v0, v2, p1}, Lcom/google/common/util/concurrent/n;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p3}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setColor(I)V

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    :cond_1
    return-void
.end method

.method public final setThumbScaleAnimation(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setThumbScaleAnimation(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final showSizeAnimation$SDK_notesRelease(II)V
    .locals 3

    .line 1
    const-string v0, ", "

    .line 2
    .line 3
    const-string v1, "]"

    .line 4
    .line 5
    const-string/jumbo v2, "showSizeAnimation() ["

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "SpenPenSizeLayout"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/sdk/pen/setting/common/SpenSlider;->setValue(IZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
