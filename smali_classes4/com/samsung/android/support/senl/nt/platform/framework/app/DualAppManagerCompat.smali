.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;",
        "",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;)V",
        "isDualAppId",
        "",
        "userId",
        "",
        "getAllWhitelistedPackages",
        "",
        "",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;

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


# virtual methods
.method public final getAllWhitelistedPackages()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;->getAllWhitelistedPackages()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final isDualAppId(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/DualAppManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsDualAppManagerCompatImplFactory$IDualAppManagerCompatImpl;->isDualAppId(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
