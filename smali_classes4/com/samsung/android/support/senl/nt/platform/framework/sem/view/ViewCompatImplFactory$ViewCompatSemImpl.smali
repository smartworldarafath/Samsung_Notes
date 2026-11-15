.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ViewCompatSemImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0002\u0018\u0000 O2\u00020\u0001:\u0001OB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ+\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010\"\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0006\u0010!\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J9\u0010\"\u001a\u00020\u000b2\u0008\u0010 \u001a\u0004\u0018\u00010\u000e2\u0006\u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\"\u0010(J!\u0010*\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010)\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008*\u0010#J\u0019\u0010+\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008+\u0010,J!\u0010.\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010-\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008.\u0010#J)\u0010.\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010/\u001a\u00020\u00102\u0006\u0010-\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008.\u00100J5\u00103\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010/\u001a\u00020\u00102\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001001H\u0016\u00a2\u0006\u0004\u00083\u00104J!\u00106\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u00105\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00086\u00107J!\u0010:\u001a\u0004\u0018\u0001092\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u00108\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008:\u0010;J!\u0010>\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010@\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008@\u0010,R\u0018\u0010A\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001a\u0010C\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u001a\u0010G\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008G\u0010D\u001a\u0004\u0008H\u0010FR\u001a\u0010I\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008I\u0010D\u001a\u0004\u0008J\u0010FR\u001a\u0010K\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008K\u0010D\u001a\u0004\u0008L\u0010FR\u001a\u0010M\u001a\u00020\u00108\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008M\u0010D\u001a\u0004\u0008N\u0010F\u00a8\u0006P"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isSupportDcHaptic",
        "(Landroid/content/Context;)Z",
        "Landroid/os/Vibrator;",
        "vibrator",
        "Lkotlin/w;",
        "performDCHapticFeedback",
        "(Landroid/os/Vibrator;)V",
        "Landroid/view/View;",
        "view",
        "",
        "toolType",
        "Landroid/view/PointerIcon;",
        "pointerIcon",
        "setPointerIcon",
        "(Landroid/view/View;ILandroid/view/PointerIcon;)Z",
        "Landroid/widget/TextView;",
        "textView",
        "menuid",
        "value",
        "setActionModeMenuItemEnabled",
        "(Landroid/widget/TextView;IZ)Z",
        "",
        "tooltipText",
        "setTooltipText",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "decorView",
        "visibility",
        "setSystemUiVisibility",
        "(Landroid/view/View;I)V",
        "flag",
        "disableRecent",
        "disableHome",
        "disableBack",
        "(Landroid/view/View;IZZZ)V",
        "feedbackConstant",
        "performHapticFeedback",
        "requestAccessibilityFocus",
        "(Landroid/view/View;)V",
        "color",
        "setRoundedCornerColor",
        "corners",
        "(Landroid/view/View;II)V",
        "Landroid/util/Pair;",
        "offset",
        "setRoundedCorners",
        "(Landroid/view/View;ILandroid/util/Pair;)V",
        "enabled",
        "setAutoHandwritingEnabled",
        "(Landroid/view/View;Z)V",
        "type",
        "Landroid/animation/StateListAnimator;",
        "getRecoilStateListAnimator",
        "(Landroid/content/Context;I)Landroid/animation/StateListAnimator;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;",
        "blurInfoCompatBuilder",
        "semSetBlurInfo",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V",
        "semClearUiDescriptors",
        "mIsSupportDcHaptic",
        "Ljava/lang/Boolean;",
        "hoveringSpenIconDefault",
        "I",
        "getHoveringSpenIconDefault",
        "()I",
        "stylusScrollUpType",
        "getStylusScrollUpType",
        "stylusScrollDownType",
        "getStylusScrollDownType",
        "stylusScrollLeftType",
        "getStylusScrollLeftType",
        "stylusScrollRightType",
        "getStylusScrollRightType",
        "Companion",
        "ntPlatform_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl$Companion;

.field private static final VALID_HAPTIC_PATTERN:I = 0x32


# instance fields
.field private final hoveringSpenIconDefault:I

.field private mIsSupportDcHaptic:Ljava/lang/Boolean;

.field private final stylusScrollDownType:I

.field private final stylusScrollLeftType:I

.field private final stylusScrollRightType:I

.field private final stylusScrollUpType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$AbsViewCompatImpl;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x4e21

    .line 5
    .line 6
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->hoveringSpenIconDefault:I

    .line 7
    .line 8
    const/16 v0, 0x4e2b

    .line 9
    .line 10
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollUpType:I

    .line 11
    .line 12
    const/16 v0, 0x4e2f

    .line 13
    .line 14
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollDownType:I

    .line 15
    .line 16
    const/16 v0, 0x4e31

    .line 17
    .line 18
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollLeftType:I

    .line 19
    .line 20
    const/16 v0, 0x4e2d

    .line 21
    .line 22
    iput v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollRightType:I

    .line 23
    .line 24
    return-void
.end method

.method private final isSupportDcHaptic(Landroid/content/Context;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->mIsSupportDcHaptic:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "SEC_FLOATING_FEATURE_AUDIO_SUPPORT_DC_MOTOR_HAPTIC_FEEDBACK"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->mIsSupportDcHaptic:Ljava/lang/Boolean;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string/jumbo v0, "vibrator"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/os/Vibrator;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/os/Vibrator;->semGetSupportedVibrationType()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v0, 0x1

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->mIsSupportDcHaptic:Ljava/lang/Boolean;

    .line 52
    .line 53
    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->mIsSupportDcHaptic:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method private final performDCHapticFeedback(Landroid/os/Vibrator;)V
    .locals 2

    .line 1
    const/16 p0, 0x64

    .line 2
    .line 3
    invoke-static {p0}, Landroid/view/HapticFeedbackConstants;->semGetVibrationIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, -0x1

    .line 8
    sget-object v1, Landroid/os/VibrationEffect$SemMagnitudeType;->TYPE_TOUCH:Landroid/os/VibrationEffect$SemMagnitudeType;

    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Landroid/os/VibrationEffect;->semCreateWaveform(IILandroid/os/VibrationEffect$SemMagnitudeType;)Landroid/os/VibrationEffect;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1, p0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public getHoveringSpenIconDefault()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->hoveringSpenIconDefault:I

    .line 2
    .line 3
    return p0
.end method

.method public getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;
    .locals 2

    .line 1
    const-string p0, "context"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const p0, 0x7f040560

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    const p0, 0x7f040576

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance p2, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget p0, p2, Landroid/util/TypedValue;->resourceId:I

    .line 31
    .line 32
    invoke-static {p1, p0}, Landroid/animation/AnimatorInflater;->loadStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public getStylusScrollDownType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollDownType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollLeftType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollLeftType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollRightType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollRightType:I

    .line 2
    .line 3
    return p0
.end method

.method public getStylusScrollUpType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->stylusScrollUpType:I

    .line 2
    .line 3
    return p0
.end method

.method public performHapticFeedback(Landroid/view/View;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemAPIVersionInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/16 v2, 0xaf3

    .line 7
    .line 8
    if-lt v1, v2, :cond_3

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v2, "vibrator"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    :goto_0
    const-string v2, "null cannot be cast to non-null type android.os.Vibrator"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/os/Vibrator;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Vibrator;->semGetNumberOfSupportedPatterns()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v3, 0x32

    .line 39
    .line 40
    if-lt v2, v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v2, "getContext(...)"

    .line 47
    .line 48
    invoke-static {v0, v2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->isSupportDcHaptic(Landroid/content/Context;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 p1, 0x29

    .line 58
    .line 59
    if-ne p2, p1, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-direct {p0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->performDCHapticFeedback(Landroid/os/Vibrator;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-static {p2}, Landroid/view/HapticFeedbackConstants;->semGetVibrationIndex(I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    return-void
.end method

.method public requestAccessibilityFocus(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->semRequestAccessibilityFocus()Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo v0, "requestAccessibilityFocus: NoSuchMethodError] "

    .line 15
    .line 16
    .line 17
    const-string v1, "ViewCompat"

    .line 18
    .line 19
    invoke-static {v0, p0, p1, v1}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public semClearUiDescriptors(Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {p1, p0}, Landroid/view/View;->semSetBlurInfo(Landroid/view/SemBlurInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;->build()Landroid/view/SemBlurInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->semSetBlurInfo(Landroid/view/SemBlurInfo;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setActionModeMenuItemEnabled(Landroid/widget/TextView;IZ)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getSemPlatformVersionInt(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const v1, 0x15f90

    .line 7
    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/widget/TextView;->semSetActionModeMenuItemEnabled(IZ)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    sget-object p2, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo p3, "setSemSetActionModeMenuItemEnabled: NoSuchMethodError] "

    .line 25
    .line 26
    .line 27
    const-string v0, "ViewCompat"

    .line 28
    .line 29
    invoke-static {p3, p1, p2, v0}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 34
    :cond_1
    :goto_1
    return p0
.end method

.method public setAutoHandwritingEnabled(Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x21

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/samsung/android/sdk/vexkit/scanner/a;->o(Landroid/view/View;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setPointerIcon(Landroid/view/View;ILandroid/view/PointerIcon;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->semSetPointerIcon(ILandroid/view/PointerIcon;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string/jumbo p2, "setPointerIcon: NoSuchMethodError] "

    .line 15
    .line 16
    .line 17
    const-string p3, "ViewCompat"

    .line 18
    .line 19
    invoke-static {p2, p0, p1, p3}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_0
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public setRoundedCornerColor(Landroid/view/View;I)V
    .locals 1

    const/16 v0, 0xf

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/ViewCompatImplFactory$ViewCompatSemImpl;->setRoundedCornerColor(Landroid/view/View;II)V

    return-void
.end method

.method public setRoundedCornerColor(Landroid/view/View;II)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->semSetRoundedCornerColor(II)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 3
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p2, "setRoundedCornerColor: NoSuchMethodError] "

    .line 4
    const-string p3, "ViewCompat"

    invoke-static {p2, p0, p1, p3}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "offset"

    .line 2
    .line 3
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->semSetRoundedCorners(ILandroid/util/Pair;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    sget-object p1, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string/jumbo p2, "setRoundedCorners: NoSuchMethodError] "

    .line 20
    .line 21
    .line 22
    const-string p3, "ViewCompat"

    .line 23
    .line 24
    invoke-static {p2, p0, p1, p3}, Lr/a;->w(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public setSystemUiVisibility(Landroid/view/View;I)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 2
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSystemUiVisibility visibility : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewCompat"

    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setSystemUiVisibility(Landroid/view/View;IZZZ)V
    .locals 0

    if-eqz p3, :cond_0

    const/high16 p0, 0x1000000

    or-int/2addr p2, p0

    :cond_0
    if-eqz p4, :cond_1

    const/high16 p0, 0x200000

    or-int/2addr p2, p0

    :cond_1
    if-eqz p5, :cond_2

    const/high16 p0, 0x400000

    or-int/2addr p2, p0

    :cond_2
    if-eqz p1, :cond_3

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 4
    :cond_3
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "setSystemUiVisibility flag : "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ViewCompat"

    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTooltipText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
