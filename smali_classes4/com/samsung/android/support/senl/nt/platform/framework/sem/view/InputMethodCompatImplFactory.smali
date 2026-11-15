.class public final Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;
.super Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$Companion;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemHoneyBoardImpl;,
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemImpl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \n2\u00020\u0001:\u0003\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;",
        "<init>",
        "()V",
        "create",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;",
        "deviceType",
        "",
        "InputMethodCompatSemHoneyBoardImpl",
        "InputMethodCompatSemImpl",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$Companion;

.field private static final DEFAULT_SAMSUNGKEYBOARD_PKG_NAME:Ljava/lang/String; = "com.sec.android.inputmethod"

.field private static final HONEYBOARD_SETTINGS_PROVIDER:Ljava/lang/String; = "content://com.samsung.android.honeyboard.provider.KeyboardSettingsProvider"

.field private static final KEYBOARD_SETTINGS_PROVIDER:Ljava/lang/String; = "content://com.sec.android.inputmethod.implement.setting.provider.KeyboardSettingsProvider"

.field private static final SAMSUNG_HONEYBOARD_PKG_NAME:Ljava/lang/String; = "com.samsung.android.honeyboard"

.field private static isInputMethodShown:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$isInputMethodShown$cp()Ljava/lang/reflect/Method;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;->isInputMethodShown:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setInputMethodShown$cp(Ljava/lang/reflect/Method;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory;->isInputMethodShown:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_1

    .line 3
    .line 4
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string p1, "SEC_FLOATING_FEATURE_SIP_CONFIG_PACKAGE_NAME"

    .line 11
    .line 12
    const-string v0, "com.sec.android.inputmethod"

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string p1, "com.samsung.android.honeyboard"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemHoneyBoardImpl;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemHoneyBoardImpl;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemImpl;

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/InputMethodCompatImplFactory$InputMethodCompatSemImpl;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory;->create(I)Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AbsInputMethodCompatImplFactory$IInputMethodCompatImpl;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
