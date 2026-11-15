.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "IInputMethodCompatImpl"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H&\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0006J\u0019\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J+\u0010\u001a\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u0014H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH&\u00a2\u0006\u0004\u0008 \u0010!J\u0019\u0010\"\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008\"\u0010\u0006J\u0019\u0010#\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008#\u0010\u0006J\u001b\u0010%\u001a\u0004\u0018\u00010$2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&\u00a2\u0006\u0004\u0008%\u0010&J#\u0010(\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u000eH&\u00a2\u0006\u0004\u0008(\u0010)\u00a8\u0006*\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "isEnabledMobileKeyboard",
        "(Landroid/content/Context;)Z",
        "Landroid/view/inputmethod/InputMethodManager;",
        "imm",
        "isInputMethodShown",
        "(Landroid/view/inputmethod/InputMethodManager;)Z",
        "Lkotlin/w;",
        "forceHideSoftInput",
        "(Landroid/view/inputmethod/InputMethodManager;)V",
        "Landroid/view/View;",
        "v",
        "minimizeSoftInput",
        "(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)Z",
        "isKeyboardConnected",
        "configShowNavigationBar",
        "",
        "getNavigationBarHeight",
        "(Landroid/content/Context;)I",
        "getNavigationBarHeightIgnoreHasSoftKey",
        "rootView",
        "visibility",
        "showNavigationBar",
        "(Landroid/content/Context;Landroid/view/View;I)V",
        "hideNavigationBar",
        "(Landroid/content/Context;Landroid/view/View;)V",
        "Landroid/view/Window;",
        "window",
        "hideNavigationBarForcibly",
        "(Landroid/view/Window;)V",
        "isPenDetectionSettingOn",
        "isNavigationBarHidden",
        "",
        "getKeyboardSettingsSelectedLanguage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "view",
        "isHoneyBoardSIP",
        "(Landroid/content/Context;Landroid/view/View;)Z",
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


# virtual methods
.method public abstract configShowNavigationBar(Landroid/content/Context;)Z
.end method

.method public abstract forceHideSoftInput(Landroid/view/inputmethod/InputMethodManager;)V
.end method

.method public abstract getKeyboardSettingsSelectedLanguage(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getNavigationBarHeight(Landroid/content/Context;)I
.end method

.method public abstract getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I
.end method

.method public abstract hideNavigationBar(Landroid/content/Context;Landroid/view/View;)V
.end method

.method public abstract hideNavigationBarForcibly(Landroid/view/Window;)V
.end method

.method public abstract isEnabledMobileKeyboard(Landroid/content/Context;)Z
.end method

.method public abstract isHoneyBoardSIP(Landroid/content/Context;Landroid/view/View;)Z
.end method

.method public abstract isInputMethodShown(Landroid/view/inputmethod/InputMethodManager;)Z
.end method

.method public abstract isKeyboardConnected(Landroid/view/inputmethod/InputMethodManager;)Z
.end method

.method public abstract isNavigationBarHidden(Landroid/content/Context;)Z
.end method

.method public abstract isPenDetectionSettingOn(Landroid/content/Context;)Z
.end method

.method public abstract minimizeSoftInput(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)Z
.end method

.method public abstract showNavigationBar(Landroid/content/Context;Landroid/view/View;I)V
.end method
