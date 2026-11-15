.class public final Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$Companion;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;,
        Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 62\u00020\u0001:\u0003678B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\tJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0010\u0010\rJ\u0017\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0018\u0010$\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010(\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010+\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0018\u0010.\u001a\u0004\u0018\u00010-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0018\u00100\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00102\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00104\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00103R\u0016\u00105\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00103\u00a8\u00069"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Lkotlin/w;",
        "construct",
        "initPreviewOffset",
        "()V",
        "",
        "value",
        "setPreviewPosition",
        "(I)V",
        "close",
        "sizeLevel",
        "setSizeLevel",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;",
        "listener",
        "setDataChangedListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;)V",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;",
        "setSliderLabelListener",
        "(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "info",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V",
        "",
        "disallowPreview",
        "setDisallowPreview",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;",
        "mSizeView",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;",
        "mConsumedListener",
        "Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;",
        "mSliderLabelListener",
        "Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;",
        "mDisallowPreview",
        "Z",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;",
        "mPreview",
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;",
        "Landroid/view/View;",
        "mSlider",
        "Landroid/view/View;",
        "mPenInfo",
        "Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;",
        "mSliderStartPos",
        "I",
        "mSliderPadding",
        "mPreviewOffset",
        "Companion",
        "OnDataChangedListener",
        "OnSliderLabelListener",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenSettingQuickSizeLayout"


# instance fields
.field private mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

.field private mDisallowPreview:Z

.field private mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

.field private mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

.field private mPreviewOffset:I

.field private mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

.field private mSlider:Landroid/view/View;

.field private mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

.field private mSliderPadding:I

.field private mSliderStartPos:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->Companion:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$Companion;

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
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->construct(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic access$getMDisallowPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mDisallowPreview:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getMPenInfo$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMPreview$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSliderLabelListener$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$initPreviewOffset(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->initPreviewOffset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMSlider$p(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPreviewPosition(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setPreviewPosition(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final construct(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mDisallowPreview:Z

    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 10
    .line 11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 12
    .line 13
    const/4 v1, -0x2

    .line 14
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x7f071071

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x7f07106e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const v2, 0x7f07106f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f071070

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 82
    .line 83
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->setConsumedListener(Landroid/view/ViewParent;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const v0, 0x7f071068

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f08053f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 105
    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 109
    .line 110
    .line 111
    const/high16 p1, 0x3f000000    # 0.5f

    .line 112
    .line 113
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->setShadowAlpha(Landroid/view/View;F)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 117
    .line 118
    if-eqz p1, :cond_0

    .line 119
    .line 120
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$construct$1;-><init>(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;->setSliderListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnSliderListener;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    return-void
.end method

.method private final initPreviewOffset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderPadding:I

    .line 28
    .line 29
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderStartPos:I

    .line 49
    .line 50
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    div-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    mul-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    add-int/2addr v1, v0

    .line 73
    iput v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreviewOffset:I

    .line 74
    .line 75
    :cond_1
    :goto_0
    return-void
.end method

.method private final setPreviewPosition(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderPadding:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    rsub-int/lit8 p1, p1, 0x64

    .line 33
    .line 34
    :cond_0
    mul-int/2addr v0, p1

    .line 35
    div-int/lit8 v0, v0, 0x64

    .line 36
    .line 37
    iget p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderStartPos:I

    .line 38
    .line 39
    add-int/2addr v0, p1

    .line 40
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreviewOffset:I

    .line 45
    .line 46
    add-int/2addr v0, p0

    .line 47
    int-to-float p0, v0

    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;->close()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mConsumedListener:Lcom/samsung/android/sdk/pen/setting/common/SpenConsumedListener;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;->close()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;->close()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSlider:Landroid/view/View;

    .line 35
    .line 36
    return-void
.end method

.method public final setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnDataChangedListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;->setDataChangedListener(Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView$OnDataChangedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setDisallowPreview(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mDisallowPreview:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getContext(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 24
    .line 25
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v0, -0x2

    .line 28
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f071072

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 p1, 0x4

    .line 58
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;->close()V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPreview:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenSizePreview;

    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;-><init>(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mPenInfo:Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 12
    .line 13
    iget p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->setSizeLevel(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final setSizeLevel(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSizeView:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenQuickSizeView;->setSizeLevel(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSliderLabelListener(Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout;->mSliderLabelListener:Lcom/samsung/android/sdk/pen/setting/SpenSettingQuickSizeLayout$OnSliderLabelListener;

    .line 2
    .line 3
    return-void
.end method
