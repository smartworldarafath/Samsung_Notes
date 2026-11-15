.class public final Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u0000 :2\u00020\u0001:\u0001:B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ)\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ!\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J+\u0010\u0011\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\u0017\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0016\u0010\nJ)\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0017\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0018\u0010\u000fJ\u0017\u0010\u0019\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0019\u0010\nJ+\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u000fJ+\u0010\u001b\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u001b\u0010\u0015J)\u0010\u001b\u001a\u00020\u001e2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001b\u0010\u001fJ\u0017\u0010!\u001a\u00020 2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010#\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008#\u0010\nJ\u0017\u0010$\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008$\u0010\nJ\u0017\u0010%\u001a\u00020 2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008%\u0010\"J\u0017\u0010&\u001a\u00020 2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008&\u0010\"J\u0017\u0010\'\u001a\u00020 2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\'\u0010\"J)\u0010*\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u000b2\u0006\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008*\u0010+J!\u0010,\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008,\u0010\u0012J\u0017\u0010/\u001a\u00020\u001e2\u0008\u0010.\u001a\u0004\u0018\u00010-\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00101\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00081\u0010\nJ\u0017\u00102\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00082\u0010\nJ\u0019\u00104\u001a\u0004\u0018\u0001032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u00084\u00105J!\u00106\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u00086\u0010\u0012J\u0019\u00107\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u00087\u0010\nR\u0018\u00108\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;",
        "impl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;)V",
        "Landroid/content/Context;",
        "context",
        "",
        "isEnabledMobileKeyboard",
        "(Landroid/content/Context;)Z",
        "Landroid/view/View;",
        "view",
        "mobileKeyboard",
        "isInputMethodShown",
        "(Landroid/content/Context;Landroid/view/View;Z)Z",
        "v",
        "hideSoftInput",
        "(Landroid/content/Context;Landroid/view/View;)Z",
        "Landroid/os/ResultReceiver;",
        "receiver",
        "(Landroid/content/Context;Landroid/view/View;Landroid/os/ResultReceiver;)Z",
        "forceHideSoftInput",
        "forceHide",
        "minimizeSoftInput",
        "isShowImeWithHardKeyboardEnabled",
        "isDexDualMode",
        "showSoftInput",
        "Landroid/os/Bundle;",
        "sipBundle",
        "Lkotlin/w;",
        "(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V",
        "",
        "getInputMethodWindowVisibleHeight",
        "(Landroid/content/Context;)I",
        "isKeyboardConnected",
        "configShowNavigationBar",
        "getNavigationBarHeight",
        "getNavigationBarHeightIgnoreHasSoftKey",
        "getRawNavigationBarHeight",
        "rootView",
        "visibility",
        "showNavigationBar",
        "(Landroid/content/Context;Landroid/view/View;I)Z",
        "hideNavigationBar",
        "Landroid/view/Window;",
        "window",
        "hideNavigationBarForcibly",
        "(Landroid/view/Window;)V",
        "isPenDetectionSettingOn",
        "isNavigationBarHidden",
        "",
        "getKeyboardSettingsSelectedLanguage",
        "(Landroid/content/Context;)Ljava/lang/String;",
        "canShowHoneyBoardSIP",
        "isShowImeWithHardKeyboardEnabledForDexDualMode",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;",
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
.field public static final ACTION_SHOW_BOARD:Ljava/lang/String; = "com.samsung.android.honeyboard.action.SHOW_BOARD"

.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

.field public static final EXTRA_KEY_BOARD:Ljava/lang/String; = "board"

.field public static final EXTRA_VALUE_BOARD_EAGLE_EYE:Ljava/lang/String; = "eagle_eye"

.field public static final EXTRA_VALUE_BOARD_HBD_TRANSLATE:Ljava/lang/String; = "translation"

.field public static final TAG:Ljava/lang/String; = "InputMethodCompat"

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;


# instance fields
.field private mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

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

.method public static final hasSoftKey()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat$Companion;->hasSoftKey()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private final isShowImeWithHardKeyboardEnabledForDexDualMode(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isShowImeWithHardKeyboardEnabledForDex(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public static synthetic showSoftInput$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;Landroid/content/Context;Landroid/view/View;ZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->showSoftInput(Landroid/content/Context;Landroid/view/View;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final canShowHoneyBoardSIP(Landroid/content/Context;Landroid/view/View;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/KeyguardManagerCompat;->isKeyguardLocked(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "InputMethodCompat"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 22
    .line 23
    const-string p1, "canShowHoneyBoardSIP# cannot show clipboard, caused by isKeyguardLocked is true."

    .line 24
    .line 25
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 36
    .line 37
    const-string p1, "canShowHoneyBoardSIP# isShowImeWithHardKeyboardEnabled is false"

    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_2
    const-string v1, "input_method"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    instance-of v3, v1, Landroid/view/inputmethod/InputMethodManager;

    .line 50
    .line 51
    if-eqz v3, :cond_3

    .line 52
    .line 53
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-ne v1, v3, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 73
    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isHoneyBoardSIP(Landroid/content/Context;Landroid/view/View;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_4
    return v0

    .line 82
    :cond_5
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 83
    .line 84
    const-string p1, "canShowHoneyBoardSIP# view focus or imm.isActive() has problem."

    .line 85
    .line 86
    invoke-virtual {p0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_1
    return v0
.end method

.method public final configShowNavigationBar(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->configShowNavigationBar(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final forceHideSoftInput(Landroid/content/Context;)Z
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
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-string v0, "input_method"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->forceHideSoftInput(Landroid/view/inputmethod/InputMethodManager;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final getInputMethodWindowVisibleHeight(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string v0, "input_method"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, p0

    .line 12
    :goto_0
    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p1, p0

    .line 20
    :goto_1
    const-string v0, "InputMethodCompat"

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "getInputMethodWindowVisibleHeight"

    .line 29
    .line 30
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object v1, p0

    .line 36
    :goto_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_3
    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    .line 43
    .line 44
    invoke-static {p0, p1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2

    .line 53
    return p0

    .line 54
    :catch_0
    :try_start_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 55
    .line 56
    const-string p1, "getCurrentSIPHeight() : IllegalAccessException"

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 63
    .line 64
    const-string p1, "getCurrentSIPHeight() : InvocationTargetException"

    .line 65
    .line 66
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 71
    .line 72
    const-string p1, "getCurrentSIPHeight() : NoSuchMethodException"

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_3
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method public final getKeyboardSettingsSelectedLanguage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->getKeyboardSettingsSelectedLanguage(Landroid/content/Context;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    return-object v0
.end method

.method public final getNavigationBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->getNavigationBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->configShowNavigationBar(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    return v0
.end method

.method public final getRawNavigationBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final hideNavigationBar(Landroid/content/Context;Landroid/view/View;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->hideNavigationBar(Landroid/content/Context;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final hideNavigationBarForcibly(Landroid/view/Window;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->hideNavigationBarForcibly(Landroid/view/Window;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    :goto_0
    return-void
.end method

.method public final hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z
    .locals 2

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v0, "InputMethodCompat"

    const-string v1, "hideSoftInput"

    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final hideSoftInput(Landroid/content/Context;Landroid/view/View;Landroid/os/ResultReceiver;)Z
    .locals 2

    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v0, "InputMethodCompat"

    const-string v1, "HideSoftInput"

    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 5
    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;ILandroid/os/ResultReceiver;)Z

    const/4 p0, 0x1

    :cond_1
    return p0
.end method

.method public final isEnabledMobileKeyboard(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final isInputMethodShown(Landroid/content/Context;Landroid/view/View;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isEnabledMobileKeyboard(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x24

    .line 19
    .line 20
    if-ge p3, v1, :cond_4

    .line 21
    .line 22
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    const-string p2, "input_method"

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p2, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isInputMethodShown(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_3
    return v0

    .line 46
    :cond_4
    sget-object p0, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 47
    .line 48
    invoke-static {p2}, Landroidx/core/view/c1;->a(Landroid/view/View;)Landroidx/core/view/r2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    iget-object p0, p0, Landroidx/core/view/r2;->a:Landroidx/core/view/o2;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroidx/core/view/o2;->q(I)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_5
    :goto_1
    return v0
.end method

.method public final isKeyboardConnected(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const-string v0, "input_method"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isKeyboardConnected(Landroid/view/inputmethod/InputMethodManager;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_2
    return v0
.end method

.method public final isNavigationBarHidden(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isNavigationBarHidden(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final isPenDetectionSettingOn(Landroid/content/Context;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->isPenDetectionSettingOn(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_1
    return v0
.end method

.method public final isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/provider/SettingsCompat;->isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isKeyboardConnected(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    return v1
.end method

.method public final minimizeSoftInput(Landroid/content/Context;Landroid/view/View;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v3, v2, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    invoke-interface {v1, v2, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->minimizeSoftInput(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)Z

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return p0

    .line 30
    :cond_2
    return v0

    .line 31
    :catch_0
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    return v0
.end method

.method public final showNavigationBar(Landroid/content/Context;Landroid/view/View;I)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;->showNavigationBar(Landroid/content/Context;Landroid/view/View;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final showSoftInput(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v0, "ShowSoftInput# Bundle"

    const-string v1, "InputMethodCompat"

    invoke-virtual {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    const-string v0, "input_method"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 13
    const-string p1, "ShowSoftInput# Bundle# InputMethodManager is null"

    invoke-virtual {p0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 14
    :cond_1
    const-string p0, "com.samsung.android.honeyboard.action.SHOW_BOARD"

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->sendAppPrivateCommand(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 p0, 0x0

    .line 15
    invoke-virtual {p1, p2, p0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void
.end method

.method public final showSoftInput(Landroid/content/Context;Landroid/view/View;)Z
    .locals 7

    .line 1
    const-string/jumbo v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->showSoftInput$default(Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;Landroid/content/Context;Landroid/view/View;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final showSoftInput(Landroid/content/Context;Landroid/view/View;Landroid/os/ResultReceiver;)Z
    .locals 3

    .line 8
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    const-string v1, "InputMethodCompat"

    const-string v2, "ShowSoftInput# ResultReceiver"

    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 9
    :cond_0
    const-string v1, "input_method"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v1, p2, p0, p3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;ILandroid/os/ResultReceiver;)Z

    move-result p0

    return p0

    :cond_2
    return v0
.end method

.method public final showSoftInput(Landroid/content/Context;Landroid/view/View;Z)Z
    .locals 5

    const-string/jumbo v0, "v"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "showSoftInput# "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InputMethodCompat"

    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 3
    :cond_0
    const-string v3, "input_method"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    .line 4
    const-string/jumbo p0, "showSoftInput# InputMethodManager is null"

    invoke-virtual {v0, v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    if-eqz p3, :cond_4

    .line 5
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isShowImeWithHardKeyboardEnabledForDexDualMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v0

    goto :goto_1

    .line 6
    :cond_4
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->isShowImeWithHardKeyboardEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 7
    :goto_1
    invoke-virtual {v3, p2, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    move-result p0

    return p0
.end method
