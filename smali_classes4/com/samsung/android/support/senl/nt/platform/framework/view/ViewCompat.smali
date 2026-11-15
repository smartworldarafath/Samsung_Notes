.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\r\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 T2\u00020\u0001:\u0001TB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u0011\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J!\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\u0018J\u001f\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ7\u0010\u001b\u001a\u00020\u00152\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001b\u0010!J\u001f\u0010$\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J;\u0010,\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010)\u001a\u0004\u0018\u00010(2\u0008\u0010*\u001a\u0004\u0018\u00010\u00012\u0006\u0010+\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008.\u0010\u0018J\u001d\u00100\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0008\u00a2\u0006\u0004\u00080\u0010\u001cJ\u0017\u00101\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00081\u0010\u0018J\u001f\u00103\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u0010\u001cJ\'\u00103\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00104\u001a\u00020\u00082\u0006\u00102\u001a\u00020\u0008\u00a2\u0006\u0004\u00083\u00105J3\u00108\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u00104\u001a\u00020\u00082\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u000806\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020\u00152\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010:\u001a\u00020\u000b\u00a2\u0006\u0004\u0008;\u0010<J\u001f\u0010A\u001a\u0004\u0018\u00010@2\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020\u0008\u00a2\u0006\u0004\u0008A\u0010BJ\u001f\u0010E\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010D\u001a\u0004\u0018\u00010C\u00a2\u0006\u0004\u0008E\u0010FJ\u0015\u0010G\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008G\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010HR\u0011\u0010K\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010JR\u0011\u0010M\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008L\u0010JR\u0011\u0010O\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010JR\u0011\u0010Q\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010JR\u0011\u0010S\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010J\u00a8\u0006U"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;)V",
        "Landroid/view/View;",
        "view",
        "",
        "toolType",
        "pointerIconType",
        "",
        "setPointerIcon",
        "(Landroid/view/View;II)Z",
        "Landroid/widget/TextView;",
        "textView",
        "value",
        "setSemSetActionModeAutoFillEnabled",
        "(Landroid/widget/TextView;Z)Z",
        "",
        "tooltipText",
        "Lkotlin/w;",
        "setTooltipText",
        "(Landroid/view/View;Ljava/lang/CharSequence;)V",
        "(Landroid/view/View;)V",
        "decorView",
        "visibility",
        "setSystemUiVisibility",
        "(Landroid/view/View;I)V",
        "flag",
        "disableRecent",
        "disableHome",
        "disableBack",
        "(Landroid/view/View;IZZZ)V",
        "",
        "alpha",
        "setShadowAlpha",
        "(Landroid/view/View;F)V",
        "Landroid/content/ClipData;",
        "data",
        "Landroid/view/View$DragShadowBuilder;",
        "shadowBuilder",
        "myLocalState",
        "flags",
        "startDragAndDrop",
        "(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z",
        "cancelDragAndDrop",
        "feedbackConstant",
        "performHapticFeedback",
        "requestAccessibilityFocus",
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
        "Landroid/content/Context;",
        "context",
        "type",
        "Landroid/animation/StateListAnimator;",
        "getRecoilStateListAnimator",
        "(Landroid/content/Context;I)Landroid/animation/StateListAnimator;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;",
        "blurInfoCompatBuilder",
        "semSetBlurInfo",
        "(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V",
        "semClearUiDescriptors",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;",
        "getHoveringSpenIconDefault",
        "()I",
        "hoveringSpenIconDefault",
        "getStylusScrollUpType",
        "stylusScrollUpType",
        "getStylusScrollDownType",
        "stylusScrollDownType",
        "getStylusScrollLeftType",
        "stylusScrollLeftType",
        "getStylusScrollRightType",
        "stylusScrollRightType",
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
.field private static final ACTION_MODE_MENU_ITEM_AUTOFILL_ID:I = 0x20000

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

.field public static final HAPTIC_INDEX_DRAG_DROP_EFFECT_TICK:I = 0x29

.field public static final HAPTIC_INDEX_DRAG_DROP_FLOATING:I = 0x6e

.field public static final HAPTIC_INDEX_DRAG_DROP_START:I = 0x6c

.field public static final HAPTIC_INDEX_LONG_PRESS:I = 0x1

.field public static final HAPTIC_INDEX_SHUTTER_PRESS:I = 0x25

.field public static final HAPTIC_INDEX_SHUTTER_RELEASE:I = 0x30

.field public static final RECOIL_SMALL_TOUCH_ANIMATOR:I

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v1
.end method


# virtual methods
.method public final cancelDragAndDrop(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->cancelDragAndDrop(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getHoveringSpenIconDefault()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getHoveringSpenIconDefault()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final getStylusScrollDownType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getStylusScrollDownType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getStylusScrollLeftType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getStylusScrollLeftType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getStylusScrollRightType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getStylusScrollRightType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getStylusScrollUpType()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->getStylusScrollUpType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final performHapticFeedback(Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "haptic_feedback_enabled"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->performHapticFeedback(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final requestAccessibilityFocus(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->requestAccessibilityFocus(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final semClearUiDescriptors(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->semClearUiDescriptors(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAutoHandwritingEnabled(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setAutoHandwritingEnabled(Landroid/view/View;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setPointerIcon(Landroid/view/View;II)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0, p3}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setPointerIcon(Landroid/view/View;ILandroid/view/PointerIcon;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final setRoundedCornerColor(Landroid/view/View;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setRoundedCornerColor(Landroid/view/View;I)V

    return-void
.end method

.method public final setRoundedCornerColor(Landroid/view/View;II)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setRoundedCornerColor(Landroid/view/View;II)V

    return-void
.end method

.method public final setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V
    .locals 1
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
    const-string v0, "offset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setSemSetActionModeAutoFillEnabled(Landroid/widget/TextView;Z)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 4
    .line 5
    const/high16 v0, 0x20000

    .line 6
    .line 7
    invoke-interface {p0, p1, v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setActionModeMenuItemEnabled(Landroid/widget/TextView;IZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final setShadowAlpha(Landroid/view/View;F)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getOutlineSpotShadowColor()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 v0, 0xff

    .line 9
    .line 10
    int-to-float v0, v0

    .line 11
    mul-float/2addr v0, p2

    .line 12
    float-to-int p2, v0

    .line 13
    shl-int/lit8 p2, p2, 0x18

    .line 14
    .line 15
    const v0, 0xffffff

    .line 16
    .line 17
    .line 18
    and-int/2addr p0, v0

    .line 19
    or-int/2addr p0, p2

    .line 20
    invoke-virtual {p1, p0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setSystemUiVisibility(Landroid/view/View;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setSystemUiVisibility(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final setSystemUiVisibility(Landroid/view/View;IZZZ)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setSystemUiVisibility(Landroid/view/View;IZZZ)V

    :cond_0
    return-void
.end method

.method public final setTooltipText(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p5}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
