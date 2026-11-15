.class public final Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001c\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000c\u001a\u00020\u0005H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;",
        "",
        "<init>",
        "()V",
        "TYPE_FINGERPRINT",
        "",
        "TYPE_FACE",
        "TYPE_IRIS",
        "TYPE_DEVICE_CUSTOM_SCAN",
        "setBiometricType",
        "Landroid/hardware/biometrics/BiometricPrompt$Builder;",
        "builder",
        "type",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;

.field public static final TYPE_DEVICE_CUSTOM_SCAN:I = 0x8

.field public static final TYPE_FACE:I = 0x2

.field public static final TYPE_FINGERPRINT:I = 0x1

.field public static final TYPE_IRIS:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/lock/BiometricPromptHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setBiometricType(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)Landroid/hardware/biometrics/BiometricPrompt$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/lock/BiometricHelperImpl;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/lock/BiometricHelperImpl;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/lock/BiometricHelperImpl;->setBiometricType(Landroid/hardware/biometrics/BiometricPrompt$Builder;I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
