.class public interface abstract Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$Companion;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IContract;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$IViewContract;,
        Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008f\u0018\u0000 @2\u00020\u0001:\u0004ABC@J!\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ)\u0010\u0015\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u0017\u0010\u000eJ)\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001e\u0010\u000eJ\u000f\u0010\u001f\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\u001f\u0010\u000eJ\u000f\u0010 \u001a\u00020\tH&\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\t2\u0006\u0010#\u001a\u00020\"H&\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00062\u0006\u0010#\u001a\u00020&H&\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008)\u0010\u000eJ\u000f\u0010*\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008*\u0010\u000eJ\u0019\u0010-\u001a\u00020\u00062\u0008\u0010,\u001a\u0004\u0018\u00010+H&\u00a2\u0006\u0004\u0008-\u0010.J\u0017\u0010/\u001a\u00020\u00062\u0006\u0010,\u001a\u00020+H&\u00a2\u0006\u0004\u0008/\u0010.J\u0017\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0012H&\u00a2\u0006\u0004\u00081\u00102J\u0017\u00105\u001a\u00020\u00062\u0006\u00104\u001a\u000203H&\u00a2\u0006\u0004\u00085\u00106R\u0014\u00108\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u0010!R\u0014\u00109\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u0010!R\u0014\u0010:\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010!R\u0014\u0010;\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008;\u0010!R\u0014\u0010<\u001a\u00020\t8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008<\u0010!R\u0014\u0010?\u001a\u00020\u00028\'X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>\u00a8\u0006D\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;",
        "",
        "",
        "id",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;",
        "dock",
        "Lkotlin/w;",
        "addDock",
        "(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V",
        "",
        "blockade",
        "blockadeDock",
        "(IZ)V",
        "startShowAnimation",
        "()V",
        "startHideAnimation",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "distanceX",
        "distanceY",
        "onScroll",
        "(Landroid/view/MotionEvent;FF)Z",
        "onLongPress",
        "velocityX",
        "velocityY",
        "Ljava/lang/Runnable;",
        "withEndAction",
        "onFling",
        "(FFLjava/lang/Runnable;)Z",
        "onFieldSizeChanged",
        "dropAction",
        "isPressed",
        "()Z",
        "Landroid/graphics/PointF;",
        "point",
        "contains",
        "(Landroid/graphics/PointF;)Z",
        "Landroid/graphics/Point;",
        "animateToFinalPosition",
        "(Landroid/graphics/Point;)V",
        "cancelTranslationAnimation",
        "captureOriginPosition",
        "Landroid/graphics/Rect;",
        "rect",
        "getOriginRect",
        "(Landroid/graphics/Rect;)V",
        "getHitRect",
        "alpha",
        "setAlpha",
        "(F)V",
        "Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;",
        "listener",
        "addModeChangeListener",
        "(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V",
        "getEnabledDocking",
        "enabledDocking",
        "isFreezeState",
        "isStateDocking",
        "isVisible",
        "isAcceptableOverlap",
        "getState",
        "()I",
        "state",
        "Companion",
        "ModeChangeListener",
        "IContract",
        "IViewContract",
        "ntBase_release"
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$Companion;

.field public static final DOCKER_ID_SIDE_BOTTOM:I = 0x1

.field public static final DOCKER_ID_SIDE_END:I = 0x3

.field public static final DOCKER_ID_SIDE_NONE:I = -0x1

.field public static final DOCKER_ID_SIDE_START:I = 0x2

.field public static final DOCKER_ID_SIDE_TOP:I = 0x0

.field public static final DROP_TYPE_X:I = 0x1

.field public static final DROP_TYPE_Y:I = 0x2

.field public static final DROP_TYPE_Y_FLING:I = 0x3

.field public static final STATE_CHANGING:I = 0x1

.field public static final STATE_DOCKED:I = 0x2

.field public static final STATE_UNDOCKED:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater;->Companion:Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract addDock(ILcom/samsung/android/support/senl/nt/base/winset/view/floater/IDock;)V
.end method

.method public abstract addModeChangeListener(Lcom/samsung/android/support/senl/nt/base/winset/view/floater/IFloater$ModeChangeListener;)V
.end method

.method public abstract animateToFinalPosition(Landroid/graphics/Point;)V
.end method

.method public abstract blockadeDock(IZ)V
.end method

.method public abstract cancelTranslationAnimation()V
.end method

.method public abstract captureOriginPosition()V
.end method

.method public abstract contains(Landroid/graphics/PointF;)Z
.end method

.method public abstract dropAction()V
.end method

.method public abstract getEnabledDocking()Z
.end method

.method public abstract getHitRect(Landroid/graphics/Rect;)V
.end method

.method public abstract getOriginRect(Landroid/graphics/Rect;)V
.end method

.method public abstract getState()I
.end method

.method public abstract isAcceptableOverlap()Z
.end method

.method public abstract isFreezeState()Z
.end method

.method public abstract isPressed()Z
.end method

.method public abstract isStateDocking()Z
.end method

.method public abstract isVisible()Z
.end method

.method public abstract onFieldSizeChanged()V
.end method

.method public abstract onFling(FFLjava/lang/Runnable;)Z
.end method

.method public abstract onLongPress()V
.end method

.method public abstract onScroll(Landroid/view/MotionEvent;FF)Z
.end method

.method public abstract setAlpha(F)V
.end method

.method public abstract startHideAnimation()V
.end method

.method public abstract startShowAnimation()V
.end method
