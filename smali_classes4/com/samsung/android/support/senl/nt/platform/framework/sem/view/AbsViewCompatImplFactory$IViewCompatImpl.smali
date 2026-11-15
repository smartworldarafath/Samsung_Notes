.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IViewCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008f\u0018\u0000 M2\u00020\u0001:\u0001MJ=\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00012\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0014\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0011\u001a\u00020\t2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J)\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010\"\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u0006\u0010!\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\"\u0010#J9\u0010\"\u001a\u00020\u000e2\u0008\u0010 \u001a\u0004\u0018\u00010\u00022\u0006\u0010$\u001a\u00020\t2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000b2\u0006\u0010\'\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\"\u0010(J!\u0010*\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010)\u001a\u00020\tH&\u00a2\u0006\u0004\u0008*\u0010#J\u0019\u0010+\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008+\u0010\u0010J!\u0010-\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010,\u001a\u00020\tH&\u00a2\u0006\u0004\u0008-\u0010#J)\u0010-\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010.\u001a\u00020\t2\u0006\u0010,\u001a\u00020\tH&\u00a2\u0006\u0004\u0008-\u0010/J5\u00102\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010.\u001a\u00020\t2\u0012\u00101\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t00H&\u00a2\u0006\u0004\u00082\u00103J!\u00105\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u00104\u001a\u00020\u000bH&\u00a2\u0006\u0004\u00085\u00106J!\u0010;\u001a\u0004\u0018\u00010:2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\tH&\u00a2\u0006\u0004\u0008;\u0010<J!\u0010?\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010>\u001a\u0004\u0018\u00010=H&\u00a2\u0006\u0004\u0008?\u0010@J\u0017\u0010A\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008A\u0010\u0010R\u0014\u0010D\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u0014\u0010F\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010CR\u0014\u0010H\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010CR\u0014\u0010J\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010CR\u0014\u0010L\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010C\u00a8\u0006N\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;",
        "",
        "Landroid/view/View;",
        "view",
        "Landroid/content/ClipData;",
        "data",
        "Landroid/view/View$DragShadowBuilder;",
        "shadowBuilder",
        "myLocalState",
        "",
        "flags",
        "",
        "startDragAndDrop",
        "(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z",
        "Lkotlin/w;",
        "cancelDragAndDrop",
        "(Landroid/view/View;)V",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl$Companion;

.field public static final HAPTIC_INDEX_DRAG_DROP_EFFECT_TICK:I = 0x29

.field public static final HAPTIC_INDEX_DRAG_DROP_FLOATING:I = 0x6e

.field public static final HAPTIC_INDEX_DRAG_DROP_START:I = 0x6c

.field public static final HAPTIC_INDEX_LONG_PRESS:I = 0x1

.field public static final HAPTIC_INDEX_ONLY_FOR_DC:I = 0x64

.field public static final HAPTIC_INDEX_SHUTTER_PRESS:I = 0x25

.field public static final HAPTIC_INDEX_SHUTTER_RELEASE:I = 0x30

.field public static final RECOIL_LARGE_TOUCH_ANIMATOR:I = 0x2

.field public static final RECOIL_MEDIUM_TOUCH_ANIMATOR:I = 0x1

.field public static final RECOIL_SMALL_TOUCH_ANIMATOR:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsViewCompatImplFactory$IViewCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract cancelDragAndDrop(Landroid/view/View;)V
.end method

.method public abstract getHoveringSpenIconDefault()I
.end method

.method public abstract getRecoilStateListAnimator(Landroid/content/Context;I)Landroid/animation/StateListAnimator;
.end method

.method public abstract getStylusScrollDownType()I
.end method

.method public abstract getStylusScrollLeftType()I
.end method

.method public abstract getStylusScrollRightType()I
.end method

.method public abstract getStylusScrollUpType()I
.end method

.method public abstract performHapticFeedback(Landroid/view/View;I)V
.end method

.method public abstract requestAccessibilityFocus(Landroid/view/View;)V
.end method

.method public abstract semClearUiDescriptors(Landroid/view/View;)V
.end method

.method public abstract semSetBlurInfo(Landroid/view/View;Lcom/samsung/android/support/senl/nt/platform/framework/view/SemBlurInfoCompat$Builder;)V
.end method

.method public abstract setActionModeMenuItemEnabled(Landroid/widget/TextView;IZ)Z
.end method

.method public abstract setAutoHandwritingEnabled(Landroid/view/View;Z)V
.end method

.method public abstract setPointerIcon(Landroid/view/View;ILandroid/view/PointerIcon;)Z
.end method

.method public abstract setRoundedCornerColor(Landroid/view/View;I)V
.end method

.method public abstract setRoundedCornerColor(Landroid/view/View;II)V
.end method

.method public abstract setRoundedCorners(Landroid/view/View;ILandroid/util/Pair;)V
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
.end method

.method public abstract setSystemUiVisibility(Landroid/view/View;I)V
.end method

.method public abstract setSystemUiVisibility(Landroid/view/View;IZZZ)V
.end method

.method public abstract setTooltipText(Landroid/view/View;Ljava/lang/CharSequence;)V
.end method

.method public abstract startDragAndDrop(Landroid/view/View;Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z
.end method
