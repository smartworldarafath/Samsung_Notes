.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;",
        "",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;)V",
        "isAOPAlwaysSupported",
        "",
        "()Z",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;

.field private static sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getSInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->sInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final isAOPAlwaysSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/ConfigurationModelCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsConfigurationModelCompatImplFactory$IConfigurationModelCompatImpl;->isAOPAlwaysSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
