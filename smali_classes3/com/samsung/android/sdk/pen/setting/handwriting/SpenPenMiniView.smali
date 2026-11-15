.class public final Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0000\u0018\u0000 ^2\u00020\u00012\u00020\u0002:\u0001^B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003H\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0013\u001a\u00020\u000cH\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0011\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\'\u0010%\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010.\u001a\u00020\u000c2\u0006\u0010-\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008.\u0010\u0011J\u000f\u0010/\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008/\u0010(J\u0017\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u000200H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00087\u0010\u001fJ\u000f\u00106\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00086\u00108J\u0017\u0010:\u001a\u00020\u000c2\u0006\u00109\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008:\u0010\u001fJ\u000f\u00109\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u00089\u00108J\u0017\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008<\u0010\u001fJ\u001f\u0010?\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\n2\u0006\u0010>\u001a\u000200H\u0016\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010B\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008B\u0010\u001fJ/\u0010G\u001a\u00020\u000c2\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\n2\u0006\u0010F\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008G\u0010HJ\r\u0010I\u001a\u00020\u000c\u00a2\u0006\u0004\u0008I\u0010\u0014J\u001d\u0010B\u001a\u00020\u000c2\u0006\u0010A\u001a\u00020\u00172\u0006\u0010J\u001a\u00020\u0017\u00a2\u0006\u0004\u0008B\u0010KR\u0018\u0010M\u001a\u0004\u0018\u00010L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010R\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0018\u0010U\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010VR\u0016\u0010X\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0016\u0010Z\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010YR\u0013\u0010]\u001a\u0004\u0018\u00010L8F\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u00a8\u0006_"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "layoutId",
        "Lkotlin/w;",
        "initView",
        "(Landroid/content/Context;I)V",
        "color",
        "setPreviewBgColor",
        "(I)V",
        "initAnimator",
        "onFinishInflate",
        "()V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z",
        "",
        "getPenName",
        "()Ljava/lang/String;",
        "enable",
        "setPenColorEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "colorType",
        "solidColor",
        "",
        "gradientColors",
        "setPenColor",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V",
        "getPenColor",
        "()I",
        "getPenGradientColors",
        "()[I",
        "getPenColorType",
        "()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "sizeLevel",
        "setPenSizeLevel",
        "getPenSizeLevel",
        "",
        "particleSize",
        "setParticleSize",
        "(F)V",
        "getParticleSize",
        "()F",
        "isFixedWidth",
        "setFixedWidth",
        "()Z",
        "isFixedOpacity",
        "setFixedOpacity",
        "isStraighten",
        "setStraighten",
        "lineType",
        "dashOffset",
        "setLineStyle",
        "(IF)V",
        "selected",
        "setSelected",
        "w",
        "h",
        "oldw",
        "oldh",
        "onSizeChanged",
        "(IIII)V",
        "close",
        "needAnimation",
        "(ZZ)V",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "mPenView",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "mPenPreview",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;",
        "mSelectedBgColor",
        "I",
        "Landroid/animation/AnimatorSet;",
        "mSelectedAnimator",
        "Landroid/animation/AnimatorSet;",
        "mUnSelectedAnimator",
        "mSelectedTransY",
        "F",
        "mUnSelectedTransY",
        "getPenView",
        "()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "penView",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView$Companion;

.field private static final PREVIEW_SHOW_RATIO:F = 0.4f

.field private static final SELECTED_PEN_SCALE:F = 1.27f

.field private static final SELECT_BY_SCALE:Z = false

.field private static final TAG:Ljava/lang/String; = "SpenPenMiniView"

.field private static final UNSELECTED_PEN_SCALE:F = 1.0f


# instance fields
.field private mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

.field private mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

.field private mSelectedAnimator:Landroid/animation/AnimatorSet;

.field private mSelectedBgColor:I

.field private mSelectedTransY:F

.field private mUnSelectedAnimator:Landroid/animation/AnimatorSet;

.field private mUnSelectedTransY:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->Companion:Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0d0821

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->initView(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAnimator(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedTransY:F

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const v0, 0x7f070878

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    mul-int/lit8 p1, p1, -0x1

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    iput p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedTransY:F

    .line 24
    .line 25
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    const-wide/16 v0, 0x96

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 38
    .line 39
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 56
    .line 57
    iget v4, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedTransY:F

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    new-array v6, v5, [F

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    aput v4, v6, v7

    .line 64
    .line 65
    const-string/jumbo v4, "translationY"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v4, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 77
    .line 78
    iget v6, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedTransY:F

    .line 79
    .line 80
    new-array v8, v5, [F

    .line 81
    .line 82
    aput v6, v8, v7

    .line 83
    .line 84
    invoke-static {v3, v4, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 89
    .line 90
    .line 91
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 92
    .line 93
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 102
    .line 103
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilAnimation;->getInterpolator(I)Landroid/view/animation/PathInterpolator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 119
    .line 120
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedTransY:F

    .line 121
    .line 122
    new-array v2, v5, [F

    .line 123
    .line 124
    aput v1, v2, v7

    .line 125
    .line 126
    invoke-static {v0, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 135
    .line 136
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedTransY:F

    .line 137
    .line 138
    new-array v1, v5, [F

    .line 139
    .line 140
    aput p0, v1, v7

    .line 141
    .line 142
    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final initView(Landroid/content/Context;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string v2, "layout_inflater"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v2, Landroid/view/LayoutInflater;

    .line 23
    .line 24
    invoke-virtual {v2, p2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    :cond_0
    const p2, 0x7f0a0bd9

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 37
    .line 38
    const p2, 0x7f0a0bc7

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 46
    .line 47
    iput-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 48
    .line 49
    const p2, 0x7f06071b

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedBgColor:I

    .line 57
    .line 58
    iget-object p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    new-instance p2, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, v0, v0, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setDrawableInfo(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v2, 0x7f071008

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    int-to-float v0, v0

    .line 91
    invoke-virtual {p2, v0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->setRectRadius(F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->makeDrawable()Landroid/graphics/drawable/GradientDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const p2, 0x7f0a031b

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    if-eqz p2, :cond_2

    .line 116
    .line 117
    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->initAnimator(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final setPreviewBgColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v1, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper;->Companion:Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getContext(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtil;->isAdaptiveColor(Landroid/content/Context;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedBgColor:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    :goto_0
    invoke-virtual {v1, v0, p0}, Lcom/samsung/android/sdk/pen/setting/util/SpenGradientDrawableHelper$Companion;->setColor(Landroid/graphics/drawable/Drawable;I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne v2, v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->close()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public getParticleSize()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getPenColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->getPenColor()I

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

.method public getPenColorType()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->getPenColorType()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 14
    .line 15
    return-object p0
.end method

.method public getPenGradientColors()[I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->getPenGradientColors()[I

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x5

    .line 14
    new-array p0, p0, [I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aput v0, p0, v0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    aput v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aput v0, p0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput v0, p0, v1

    .line 30
    .line 31
    return-object p0
.end method

.method public getPenName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getPenSizeLevel()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getPenView()Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    return-object p0
.end method

.method public isFixedOpacity()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isFixedWidth()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onFinishInflate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getContext(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f0d0821

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->initView(Landroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    filled-new-array {p0, p3, p1, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "onSizeChanged() [%d, %d -> %d, %d]"

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    const-string p3, "SpenPenMiniView"

    .line 28
    .line 29
    invoke-static {p1, p0, p2, p3}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setFixedOpacity(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFixedWidth(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLineStyle(IF)V
    .locals 0

    .line 1
    return-void
.end method

.method public setParticleSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setParticleSize(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V
    .locals 1

    .line 1
    const-string v0, "colorType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "gradientColors"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->setPreviewBgColor(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenColor(I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 34
    .line 35
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public setPenColorEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z
    .locals 13

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 9
    .line 10
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 11
    .line 12
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 13
    .line 14
    iget-boolean v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 15
    .line 16
    iget-boolean v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 17
    .line 18
    iget v6, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 19
    .line 20
    iget v7, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const-string v10, " color="

    .line 31
    .line 32
    const-string v11, " sizeLevel="

    .line 33
    .line 34
    const-string v12, "setPenInfo() name="

    .line 35
    .line 36
    invoke-static {v12, v1, v0, v10, v11}, Lorg/apache/commons/collections/h;->o(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " particleSize="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, " fixedWidth="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, " fixedOpacity="

    .line 57
    .line 58
    const-string v2, " lineType="

    .line 59
    .line 60
    invoke-static {v0, v4, v1, v5, v2}, Landroidx/compose/material3/internal/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " dashOffset="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, " visible="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, " isShown()="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "SpenPenMiniView"

    .line 95
    .line 96
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v0, v3}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_3

    .line 131
    .line 132
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v0, v3}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenResource;->getPenSettingResource(Landroid/content/Context;Ljava/lang/String;)Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_2

    .line 143
    .line 144
    const-string p0, "Not support Pen."

    .line 145
    .line 146
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    return v2

    .line 150
    :cond_2
    iget-object v2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 163
    .line 164
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->sizeLevel:I

    .line 165
    .line 166
    int-to-float v3, v3

    .line 167
    const v4, 0x3ecccccd    # 0.4f

    .line 168
    .line 169
    .line 170
    mul-float/2addr v3, v4

    .line 171
    float-to-int v3, v3

    .line 172
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setInfo(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 176
    .line 177
    invoke-direct {p0, v2}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->setPreviewBgColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 181
    .line 182
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 183
    .line 184
    iget-object v4, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 185
    .line 186
    iget v5, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->patternId:I

    .line 187
    .line 188
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenColorStyle(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[II)V

    .line 189
    .line 190
    .line 191
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->particleSize:F

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setParticleSize(F)V

    .line 194
    .line 195
    .line 196
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedWidth:Z

    .line 197
    .line 198
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedWidth(Z)V

    .line 199
    .line 200
    .line 201
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isFixedOpacity:Z

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setFixedOpacity(Z)V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setIsStraighten(Z)V

    .line 209
    .line 210
    .line 211
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->lineType:I

    .line 212
    .line 213
    iget v3, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->dashOffset:F

    .line 214
    .line 215
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setLineStyle(IF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    :cond_4
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 227
    .line 228
    const-string v2, " OK!! "

    .line 229
    .line 230
    invoke-static {v12, v0, v2, v1}, Lcom/google/common/util/concurrent/n;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 234
    .line 235
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    return p0

    .line 243
    :cond_5
    :goto_0
    return v2
.end method

.method public setPenSizeLevel(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    int-to-float p1, p1

    .line 9
    const v1, 0x3ecccccd    # 0.4f

    .line 10
    .line 11
    .line 12
    mul-float/2addr p1, v1

    .line 13
    float-to-int p1, p1

    .line 14
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setPenSizeLevel(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eq v0, p1, :cond_1

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->setSelected(ZZ)V

    :cond_1
    return-void
.end method

.method public final setSelected(ZZ)V
    .locals 3

    .line 4
    const-string v0, "setSelected() selected="

    const-string v1, " needAnimation="

    .line 5
    const-string v2, "SpenPenMiniView"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setSelected(ZZ)V

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedTransY:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedTransY:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    iget p2, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedTransY:F

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    if-eqz p1, :cond_4

    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedTransY:F

    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    .line 12
    :cond_2
    const-string/jumbo p2, "startAnimation()"

    invoke-static {v2, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_3

    .line 13
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mSelectedAnimator:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    .line 14
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mUnSelectedAnimator:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    :goto_0
    return-void
.end method

.method public setStraighten(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenView:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setStraighten(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/handwriting/SpenPenMiniView;->mPenPreview:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenPreviewV2;->setIsStraighten(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
