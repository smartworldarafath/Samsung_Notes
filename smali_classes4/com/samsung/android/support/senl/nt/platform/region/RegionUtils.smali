.class public final Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\u0006\u0010\u0003\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\t\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\n\u0010\u0003\u001a\u0004\u0008\u000b\u0010\u0008R\u001a\u0010\u000c\u001a\u00020\u00058FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008\r\u0010\u0003\u001a\u0004\u0008\u000e\u0010\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;",
        "",
        "<init>",
        "()V",
        "accountServerURL",
        "",
        "getAccountServerURL$annotations",
        "getAccountServerURL",
        "()Ljava/lang/String;",
        "policyServerURL",
        "getPolicyServerURL$annotations",
        "getPolicyServerURL",
        "consentServerURL",
        "getConsentServerURL$annotations",
        "getConsentServerURL",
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
.field public static final INSTANCE:Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;->INSTANCE:Lcom/samsung/android/support/senl/nt/platform/region/RegionUtils;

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

.method public static final getAccountServerURL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://account.samsung.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getAccountServerURL$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getConsentServerURL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://api.samsungconsent.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getConsentServerURL$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final getPolicyServerURL()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "https://policies.account.samsung.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getPolicyServerURL$annotations()V
    .locals 0

    .line 1
    return-void
.end method
