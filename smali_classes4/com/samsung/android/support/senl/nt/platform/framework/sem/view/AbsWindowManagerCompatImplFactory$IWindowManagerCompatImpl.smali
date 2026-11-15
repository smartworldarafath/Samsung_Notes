.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IWindowManagerCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008f\u0018\u0000 /2\u00020\u0001:\u0001/J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH&\u00a2\u0006\u0004\u0008\u0008\u0010\u000cJ\u0019\u0010\r\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0019\u0010\u000e\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u0019\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0019\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00122\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u0019\u0010\u0016\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u0018\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H&\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J!\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0019\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001c\u001a\u00020\u00122\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ)\u0010\"\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010!\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\"\u0010#J)\u0010%\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001f2\u0006\u0010$\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008%\u0010&J!\u0010\'\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH&\u00a2\u0006\u0004\u0008\'\u0010(J)\u0010-\u001a\u00020\u00042\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010+\u001a\u00020\u00072\u0006\u0010,\u001a\u00020\u0007H&\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u00060\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;",
        "",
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
        "exitMultiWindow",
        "isFreeFormWindow",
        "semIsPopOver",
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
        "press",
        "registerSystemKeyEvent",
        "(ILandroid/content/ComponentName;I)V",
        "unregisterSystemKeyEvent",
        "(ILandroid/content/ComponentName;)V",
        "",
        "activityName",
        "x",
        "y",
        "canAllowByRegion",
        "(Ljava/lang/String;II)Z",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl$Companion;

.field public static final MULTIWINDOW_MODE_FREEFORM:I = 0x1

.field public static final MULTIWINDOW_MODE_NONE:I = 0x0

.field public static final MULTIWINDOW_MODE_SPLIT_SCREEN:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsWindowManagerCompatImplFactory$IWindowManagerCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract canAllowByRegion(Ljava/lang/String;II)Z
.end method

.method public abstract exitMultiWindow(Landroid/app/Activity;)Z
.end method

.method public abstract getMultiWindowMode(Landroid/app/Activity;)I
.end method

.method public abstract getMultiWindowMode(Landroid/content/res/Configuration;)I
.end method

.method public abstract isFreeFormWindow(Landroid/app/Activity;)Z
.end method

.method public abstract isMultiWindowMode(Landroid/app/Activity;)Z
.end method

.method public abstract registerSystemKeyEvent(ILandroid/content/ComponentName;I)V
.end method

.method public abstract requestSystemKeyEvent(ILandroid/content/ComponentName;Z)V
.end method

.method public abstract semIsPopOver(Landroid/app/Activity;)Z
.end method

.method public abstract setExtensionFlagDozeMode(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public abstract setExtensionFlagMultiWindowHandlerHidden(Landroid/view/WindowManager$LayoutParams;)V
.end method

.method public abstract setExtensionFlagPrivacyMode(Landroid/view/WindowManager$LayoutParams;Z)Z
.end method

.method public abstract setForceHideFloatingMultiWindow(Landroid/view/WindowManager$LayoutParams;)Z
.end method

.method public abstract setResizeFullscreenWindowOnSoftInput(Landroid/view/WindowManager$LayoutParams;)Z
.end method

.method public abstract setSensitivePalmRecognitionEnabled(Landroid/app/Activity;)V
.end method

.method public abstract unregisterSystemKeyEvent(ILandroid/content/ComponentName;)V
.end method
