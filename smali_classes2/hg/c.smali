.class public final Lhg/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lhg/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/sync/SyncState;->isCmsTest()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceIdForStageAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lhg/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/CommonUtils;->getAppServiceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lhg/c;->b:Ljava/lang/String;

    .line 32
    .line 33
    :goto_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 34
    .line 35
    iget-object v2, p0, Lhg/c;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getApkVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lhg/c;->c:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getRegion()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lhg/c;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/cms/SamsungAccountConsentHelper;->getLanguage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lhg/c;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string v0, "galaxystore.openapi"

    .line 61
    .line 62
    iput-object v0, p0, Lhg/c;->h:Ljava/lang/String;

    .line 63
    .line 64
    return-void
.end method
