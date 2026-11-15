.class public final Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nJ\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0011\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0006\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0008R\u0011\u0010\u000c\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0008R\u0011\u0010\r\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;",
        "",
        "mImpl",
        "Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;",
        "<init>",
        "(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;)V",
        "isUserOwner",
        "",
        "()Z",
        "getUserId",
        "",
        "defaultId",
        "isKnoxMode",
        "isSecureFolderMode",
        "getUriWithUserId",
        "Landroid/net/Uri;",
        "uri",
        "userId",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

.field public static final USER_CURRENT:I = -0x2

.field private static mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;


# instance fields
.field private final mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;-><init>(Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;)V

    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mInstance:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 2
    .line 3
    return-void
.end method

.method public static final declared-synchronized getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;
    .locals 2

    .line 1
    const-class v0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;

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
.method public final getUriWithUserId(Landroid/net/Uri;I)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->getUriWithUserId(Landroid/net/Uri;I)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getUserId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    invoke-interface {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->getDefaultUserId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->getUserId(I)I

    move-result p0

    return p0
.end method

.method public final getUserId(I)I
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->getUserId(I)I

    move-result p0

    return p0
.end method

.method public final isKnoxMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->isKnoxMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isSecureFolderMode()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->isSecureFolderMode()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isUserOwner()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/platform/framework/os/UserHandleCompat;->mImpl:Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/os/AbsUserHandleCompatImplFactory$IUserHandleCompatImpl;->isUserOwner()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "UserHandleCompat"

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 12
    .line 13
    const-string v1, "Main user!"

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object p0, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;

    .line 21
    .line 22
    const-string v1, "Not main user!"

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method
