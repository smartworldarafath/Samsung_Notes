.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0011\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;",
        "",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "timeout",
        "",
        "acquire",
        "(I)Z",
        "()Z",
        "release",
        "ScenarioType",
        "Lkotlin/w;",
        "initScenarioType",
        "(Landroid/content/Context;I)V",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat$Companion;

.field public static final HINT_TYPE_SPENSDK_FLING:I = 0x5dc

.field private static final TAG:Ljava/lang/String; = "DVFSHelperCompat"


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->getDeviceType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/DVFSHelperCompatImplFactory;->create(ILandroid/content/Context;)Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final acquire()Z
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;->acquire()Z

    move-result p0

    return p0
.end method

.method public final acquire(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;->acquire(I)Z

    move-result p0

    return p0
.end method

.method public final initScenarioType(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;->initScenarioType(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final release()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/DVFSHelperCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsDVFSHelperCompatImplFactory$IDVFSHelperCompatImpl;->release()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
