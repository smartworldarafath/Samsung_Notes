.class public final Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0007*\u0001\u0011\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\r8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0014\u0010\u0003\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "FOTA_UPDATE_MANAGER_PREF",
        "FOTA_UPDATE_CAPSULE_SHOWN_COUNT_OR_AVAILABLE_TIMESTAMP",
        "FOTA_UPDATE_CAPSULE_SHOWN_COUNT_MAX",
        "",
        "FOTA_UPDATE_CAPSULE_PERIOD",
        "",
        "sInstance",
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;",
        "mCallback",
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Callback;",
        "fotaUpdateContentObserver",
        "com/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1",
        "Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion$fotaUpdateContentObserver$1;",
        "instance",
        "getInstance$annotations",
        "getInstance",
        "()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getInstance$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;->access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/fota/FotaUpdateManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.base.common.fota.FotaUpdateManager"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method
