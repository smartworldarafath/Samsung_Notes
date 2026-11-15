.class final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$WindowManagerCompatPureImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WindowManagerCompatPureImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\n\u001a\u00020\t2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u0019\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0008J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J!\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010\u001e\u001a\u00020\u00142\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ)\u0010$\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008$\u0010%J)\u0010*\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008*\u0010+J)\u0010-\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010,\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008-\u0010.J!\u0010/\u001a\u00020\u00142\u0006\u0010 \u001a\u00020\t2\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0016\u00a2\u0006\u0004\u0008/\u00100\u00a8\u00061"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$WindowManagerCompatPureImpl;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;",
        "<init>",
        "()V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "isMultiWindowMode",
        "(Landroid/app/Activity;)Z",
        "",
        "getMultiWindowMode",
        "(Landroid/app/Activity;)I",
        "Landroid/content/res/Configuration;",
        "configuration",
        "(Landroid/content/res/Configuration;)I",
        "isFreeFormWindow",
        "semIsPopOver",
        "exitMultiWindow",
        "Landroid/view/WindowManager$LayoutParams;",
        "lp",
        "Lkotlin/w;",
        "setExtensionFlagDozeMode",
        "(Landroid/view/WindowManager$LayoutParams;)V",
        "setExtensionFlagMultiWindowHandlerHidden",
        "setResizeFullscreenWindowOnSoftInput",
        "(Landroid/view/WindowManager$LayoutParams;)Z",
        "setForceHideFloatingMultiWindow",
        "activate",
        "setExtensionFlagPrivacyMode",
        "(Landroid/view/WindowManager$LayoutParams;Z)Z",
        "setSensitivePalmRecognitionEnabled",
        "(Landroid/app/Activity;)V",
        "keyCode",
        "Landroid/content/ComponentName;",
        "componentName",
        "request",
        "requestSystemKeyEvent",
        "(ILandroid/content/ComponentName;Z)V",
        "",
        "activityName",
        "x",
        "y",
        "canAllowByRegion",
        "(Ljava/lang/String;II)Z",
        "press",
        "registerSystemKeyEvent",
        "(ILandroid/content/ComponentName;I)V",
        "unregisterSystemKeyEvent",
        "(ILandroid/content/ComponentName;)V",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public canAllowByRegion(Ljava/lang/String;II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public exitMultiWindow(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getMultiWindowMode(Landroid/app/Activity;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public getMultiWindowMode(Landroid/content/res/Configuration;)I
    .locals 0

    .line 2
    const/4 p0, 0x0

    return p0
.end method

.method public isFreeFormWindow(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isMultiWindowMode(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const-string p0, "activity"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public registerSystemKeyEvent(ILandroid/content/ComponentName;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestSystemKeyEvent(ILandroid/content/ComponentName;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public semIsPopOver(Landroid/app/Activity;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setExtensionFlagDozeMode(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setExtensionFlagPrivacyMode(Landroid/view/WindowManager$LayoutParams;Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setForceHideFloatingMultiWindow(Landroid/view/WindowManager$LayoutParams;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setResizeFullscreenWindowOnSoftInput(Landroid/view/WindowManager$LayoutParams;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unregisterSystemKeyEvent(ILandroid/content/ComponentName;)V
    .locals 0

    .line 1
    return-void
.end method
