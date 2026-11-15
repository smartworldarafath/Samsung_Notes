.class public Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\r\n\u0002\u0010\u0007\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0010\u0018\u0000 g2\u00020\u00012\u00020\u0002:\u0001gB\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0011\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\'\u0010\u001fJ\u0017\u0010*\u001a\u00020\u00132\u0006\u0010)\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020(H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u00132\u0006\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008/\u0010\u0015J\u000f\u0010.\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008.\u00100J\u0017\u00102\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00082\u0010\u0015J\u000f\u00101\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00081\u00100J\u0017\u00104\u001a\u00020\u00132\u0006\u00103\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u00084\u0010\u0015J\u001f\u00107\u001a\u00020\u00132\u0006\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020(H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0015J\u000f\u0010;\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010?\u001a\u00020\u000c2\u0006\u0010>\u001a\u00020=H\u0014\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010C\u001a\u00020\u00132\u0006\u0010B\u001a\u00020AH\u0016\u00a2\u0006\u0004\u0008C\u0010DJ\u001d\u0010C\u001a\u00020\u00132\u0006\u0010B\u001a\u00020A2\u0006\u0010E\u001a\u00020\u000c\u00a2\u0006\u0004\u0008C\u0010FJ\u0017\u0010H\u001a\u00020\u00132\u0008\u0010G\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020\u000c\u00a2\u0006\u0004\u0008J\u00100J\u001d\u0010:\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000c\u00a2\u0006\u0004\u0008:\u0010LJ\u0015\u0010N\u001a\u00020\u00132\u0006\u0010M\u001a\u00020\u000c\u00a2\u0006\u0004\u0008N\u0010\u0015J\u0015\u0010P\u001a\u00020\u00132\u0006\u0010O\u001a\u00020\u000c\u00a2\u0006\u0004\u0008P\u0010\u0015J\u0017\u0010Q\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008Q\u0010\u0015J\u000f\u0010R\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008R\u0010<J\u0019\u0010S\u001a\u00020\u00132\u0008\u0010B\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0004\u0008S\u0010DJ\u000f\u0010T\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008T\u0010<J\u001f\u0010U\u001a\u00020\u00132\u0006\u0010B\u001a\u00020A2\u0006\u00103\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008U\u0010FJ\u001f\u0010V\u001a\u00020\u00132\u0006\u00109\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008V\u0010LR\u0018\u0010W\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0018\u0010Z\u001a\u0004\u0018\u00010Y8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0016\u0010\\\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010^\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008^\u0010]R\u0016\u0010_\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010a\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0014\u0010f\u001a\u00020\u000c8DX\u0084\u0004\u00a2\u0006\u0006\u001a\u0004\u0008e\u00100\u00a8\u0006h"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenViewInterface;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;",
        "penInfo",
        "",
        "setPenInfo",
        "(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z",
        "",
        "getPenName",
        "()Ljava/lang/String;",
        "enable",
        "Lkotlin/w;",
        "setPenColorEnabled",
        "(Z)V",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "colorType",
        "",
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
        "(I)V",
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
        "onFinishInflate",
        "()V",
        "Landroid/view/MotionEvent;",
        "event",
        "dispatchHoverEvent",
        "(Landroid/view/MotionEvent;)Z",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "penResource",
        "setPenResourceInfo",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V",
        "supportTalkback",
        "(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V",
        "description",
        "setHoverDescription",
        "(Ljava/lang/String;)V",
        "hasPenResourceInfo",
        "animation",
        "(ZZ)V",
        "enabled",
        "setHoverResourceEnabled",
        "isIntercept",
        "setInterceptHoverEvent",
        "enableColorMask",
        "initView",
        "updatePenView",
        "updateColorMask",
        "updatePenEffect",
        "setState",
        "mPenResource",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;",
        "mColorMask",
        "Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;",
        "mIsInterceptHoverEvent",
        "Z",
        "mIsStraighten",
        "mSolidColor",
        "I",
        "mColorType",
        "Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;",
        "mGradientColors",
        "[I",
        "getColorMaskEnabled",
        "colorMaskEnabled",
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
.field public static final Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView$Companion;

.field private static final TAG:Ljava/lang/String; = "SpenPenBaseView"


# instance fields
.field private mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

.field private mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

.field private mGradientColors:[I

.field private mIsInterceptHoverEvent:Z

.field private mIsStraighten:Z

.field private mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

.field private mSolidColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->Companion:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView$Companion;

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

    .line 2
    sget-object p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    const/4 p1, 0x0

    .line 3
    filled-new-array {p1, p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mGradientColors:[I

    .line 4
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    sget-object p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->COLOR:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    const/4 p1, 0x0

    .line 7
    filled-new-array {p1, p1, p1, p1, p1}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mGradientColors:[I

    .line 8
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->initView()V

    return-void
.end method

.method private final initView()V
    .locals 1

    .line 1
    const v0, 0x7f0a0bb9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/setting/common/SpenVoiceAssistantAsButton;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final setState(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 6
    .line 7
    if-eqz v1, :cond_7

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getColorMaskId(Z)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v3, "false"

    .line 21
    .line 22
    const-string/jumbo v4, "true"

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-object v5, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v5, v3

    .line 30
    :goto_0
    if-eqz p2, :cond_2

    .line 31
    .line 32
    move-object v6, v4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v6, v3

    .line 35
    :goto_1
    iget-object v7, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->hasColorMaskAnimation()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-ne v7, v8, :cond_3

    .line 45
    .line 46
    move-object v3, v4

    .line 47
    :cond_3
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/4 p0, 0x0

    .line 57
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    filled-new-array {v5, v6, v3, p0, v2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v2, "setState(selected=%s, animation=%s) AnimatedDrawable=%s, Pen[%s], maskId=%d "

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    const-string v4, "SpenPenBaseView"

    .line 69
    .line 70
    invoke-static {v2, p0, v3, v4}, Lcom/google/common/util/concurrent/n;->D(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->hasColorMaskAnimation()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    xor-int/lit8 p0, p1, 0x1

    .line 83
    .line 84
    invoke-virtual {v1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getColorMaskId(Z)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->startVectorAnimation()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    :goto_3
    invoke-virtual {v1, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getColorMaskId(Z)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 100
    .line 101
    .line 102
    :cond_7
    return-void
.end method

.method private final updateColorMask()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 2
    .line 3
    sget-object v1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;->GRADIENT:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mSolidColor:I

    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mGradientColors:[I

    .line 18
    .line 19
    invoke-virtual {v0, v1, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->setGradientColors(I[I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mSolidColor:I

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;->setSolidColors(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final updatePenEffect(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getStraightenEffectId()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getEffectId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    :goto_0
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final updatePenView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getBodyId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsStraighten:Z

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updatePenEffect(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setState(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsInterceptHoverEvent:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final enableColorMask(Z)V
    .locals 2

    .line 1
    const-string v0, "SpenPenBaseView"

    .line 2
    .line 3
    const-string v1, "enablePenMask() ="

    .line 4
    .line 5
    invoke-static {v1, v0, p1}, Lf/n0;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p1, 0x8

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final getColorMaskEnabled()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorMask:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenColorMaskView;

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
    iget p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mSolidColor:I

    .line 2
    .line 3
    return p0
.end method

.method public getPenColorType()Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPenGradientColors()[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mGradientColors:[I

    .line 2
    .line 3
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
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public getPenSizeLevel()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final hasPenResourceInfo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d084a

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->initView()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updatePenView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updateColorMask()V

    .line 29
    .line 30
    .line 31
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

.method public final setHoverDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setHoverResourceEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getBodyId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getHoverBodyId()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final setInterceptHoverEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsInterceptHoverEvent:Z

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mColorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 12
    .line 13
    iput p2, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mSolidColor:I

    .line 14
    .line 15
    iput-object p3, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mGradientColors:[I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updateColorMask()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setPenColorEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setPenInfo(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;)Z
    .locals 3

    .line 1
    const-string v0, "penInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsStraighten:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 42
    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 47
    .line 48
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updatePenEffect(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V

    .line 49
    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->isStraighten:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsStraighten:Z

    .line 54
    .line 55
    :cond_2
    iget-object v0, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->colorType:Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;

    .line 56
    .line 57
    iget v1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->color:I

    .line 58
    .line 59
    iget-object p1, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->gradientColors:[I

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenColor(Lcom/samsung/android/sdk/pen/SpenSettingPenInfo$ColorType;I[I)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    :goto_0
    const-string p0, "SpenPenBaseView"

    .line 67
    .line 68
    const-string p1, "If you want to change the pen, please put the pen resource first."

    .line 69
    .line 70
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method public setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V
    .locals 1

    const-string v0, "penResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V

    return-void
.end method

.method public final setPenResourceInfo(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V
    .locals 1

    const-string v0, "penResource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getStringId()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;->getStringId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/pen/setting/util/SpenSettingUtilHover;->setHoverText(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    :cond_1
    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updatePenView(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;)V

    .line 10
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updateColorMask()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setPenSizeLevel(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setState(ZZ)V

    return-void
.end method

.method public final setSelected(ZZ)V
    .locals 3

    .line 3
    const-string v0, "setSelected() selected="

    const-string v1, " animation="

    .line 4
    const-string v2, "SpenPenBaseView"

    invoke-static {v0, v1, v2, p1, p2}, Lcom/google/common/util/concurrent/n;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->setSelected(Z)V

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->setState(ZZ)V

    return-void
.end method

.method public setStraighten(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mPenResource:Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsStraighten:Z

    .line 6
    .line 7
    if-ne v1, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->updatePenEffect(Lcom/samsung/android/sdk/pen/setting/pencommon/SpenSettingPenResource;Z)V

    .line 14
    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/samsung/android/sdk/pen/setting/pencommon/SpenPenBaseView;->mIsStraighten:Z

    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method
