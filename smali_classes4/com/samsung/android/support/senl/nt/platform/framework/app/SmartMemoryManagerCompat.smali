.class public final Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ%\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0010\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;",
        "",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;",
        "mImpl",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;)V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/w;",
        "prepare",
        "(Landroid/content/Context;)V",
        "",
        "type",
        "size",
        "request",
        "(Landroid/content/Context;II)V",
        "release",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;

.field public static final MEMTYPE_CONTIGUOUS:I = 0x1

.field public static final MEMTYPE_DEFAULT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SmartMemoryManagerCompat"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;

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
.method public final prepare(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;->prepare(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final release(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;->release(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final request(Landroid/content/Context;II)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/app/SmartMemoryManagerCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;

    .line 7
    .line 8
    invoke-interface {p0, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/app/AbsSmartMemoryManagerImplFactory$ISmartMemoryManagerCompatImpl;->request(Landroid/content/Context;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
