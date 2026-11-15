.class public final Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0014R\u0017\u0010\u0016\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u000bR\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "",
        "isContinuitySettingEnabled",
        "(Landroid/content/Context;)Z",
        "Landroid/net/Uri;",
        "getSettingsMCFContinuityUri",
        "()Landroid/net/Uri;",
        "Landroid/database/ContentObserver;",
        "contentObserver",
        "Lkotlin/w;",
        "registerContentObserver",
        "(Landroid/content/Context;Landroid/database/ContentObserver;)V",
        "unregisterContentObserver",
        "",
        "SEC_FLOATING_FEATURE_MCF_SUPPORT_CONTINUITY",
        "Ljava/lang/String;",
        "SETTINGS_NAME_MCF_CONTINUITY",
        "URI_SETTINGS_MCF_CONTINUITY",
        "Landroid/net/Uri;",
        "getURI_SETTINGS_MCF_CONTINUITY",
        "sIsMCFContinuitySupported",
        "Ljava/lang/Boolean;",
        "isMCFContinuitySupported",
        "()Z",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

.field private static final SEC_FLOATING_FEATURE_MCF_SUPPORT_CONTINUITY:Ljava/lang/String; = "SEC_FLOATING_FEATURE_MCF_SUPPORT_CONTINUITY"

.field private static final SETTINGS_NAME_MCF_CONTINUITY:Ljava/lang/String; = "mcf_continuity"

.field private static final URI_SETTINGS_MCF_CONTINUITY:Landroid/net/Uri;

.field private static sIsMCFContinuitySupported:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 7
    .line 8
    const-string v0, "mcf_continuity"

    .line 9
    .line 10
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getUriFor(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->URI_SETTINGS_MCF_CONTINUITY:Landroid/net/Uri;

    .line 20
    .line 21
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

.method public static final getSettingsMCFContinuityUri()Landroid/net/Uri;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->URI_SETTINGS_MCF_CONTINUITY:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final isContinuitySettingEnabled(Landroid/content/Context;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isMCFContinuitySupported()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v1, "mcf_continuity"

    .line 18
    .line 19
    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    return v0
.end method

.method private final isMCFContinuitySupported()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->sIsMCFContinuitySupported:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->sIsMCFContinuitySupported:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "SEC_FLOATING_FEATURE_MCF_SUPPORT_CONTINUITY"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/FloatingFeature;->getInt(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_2

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x4

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->sIsMCFContinuitySupported:Ljava/lang/Boolean;

    .line 43
    .line 44
    :cond_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->sIsMCFContinuitySupported:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public static final registerContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isMCFContinuitySupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->URI_SETTINGS_MCF_CONTINUITY:Landroid/net/Uri;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1, p1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public static final unregisterContentObserver(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->isMCFContinuitySupported()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getURI_SETTINGS_MCF_CONTINUITY()Landroid/net/Uri;
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/utils/MCFUtil;->URI_SETTINGS_MCF_CONTINUITY:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method
