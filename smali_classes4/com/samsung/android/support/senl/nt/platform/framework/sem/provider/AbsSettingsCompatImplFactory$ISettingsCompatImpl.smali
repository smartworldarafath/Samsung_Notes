.class public interface abstract Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ISettingsCompatImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\r\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H&R\u0014\u0010\u0008\u001a\u0004\u0018\u00010\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl;",
        "",
        "getPenDetachOption",
        "",
        "context",
        "Landroid/content/Context;",
        "getPenUsageDetected",
        "getMinimalBatteryUse",
        "easyModeUri",
        "Landroid/net/Uri;",
        "getEasyModeUri",
        "()Landroid/net/Uri;",
        "getEasyMode",
        "getGlobalFontSize",
        "registerUPSMChangeCallback",
        "",
        "settingsContentChangedCallback",
        "Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;",
        "unregisterUPSMChangeCallback",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl$Companion;

.field public static final PEN_DETACHMENT_OPTION:Ljava/lang/String; = "pen_detachment_option"

.field public static final PEN_DETECTED_DEF:I = 0x0

.field public static final PEN_USAGE_DETECTED:Ljava/lang/String; = "pen_usage_detected"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl$Companion;->$$INSTANCE:Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl$Companion;

    .line 2
    .line 3
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/provider/AbsSettingsCompatImplFactory$ISettingsCompatImpl$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract getEasyMode(Landroid/content/Context;)I
.end method

.method public abstract getEasyModeUri()Landroid/net/Uri;
.end method

.method public abstract getGlobalFontSize(Landroid/content/Context;)I
.end method

.method public abstract getMinimalBatteryUse(Landroid/content/Context;)I
.end method

.method public abstract getPenDetachOption(Landroid/content/Context;)I
.end method

.method public abstract getPenUsageDetected(Landroid/content/Context;)I
.end method

.method public abstract registerUPSMChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z
.end method

.method public abstract unregisterUPSMChangeCallback(Lcom/samsung/android/support/senl/nt/platform/framework/observer/SettingsContentObserver$SettingsContentChangedCallback;)Z
.end method
