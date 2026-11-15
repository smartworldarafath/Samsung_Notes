.class public final Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\r\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\u0003J#\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0010\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0015\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;",
        "",
        "<init>",
        "()V",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;",
        "requestSCloudContract",
        "Lkotlin/w;",
        "setRequestSCloudContract",
        "(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;)V",
        "printDataNetworkLog",
        "",
        "accessToken",
        "userId",
        "getAuthorizationSync",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "restApi",
        "getServerUrl",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "mRequestSCloudContract",
        "Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;",
        "",
        "isDataNetworkAvailable",
        "()Z",
        "isWiFiAvailable",
        "Companion",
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
.field public static final Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

.field private static final TAG:Ljava/lang/String; = "RequestToSCloudManager"

.field private static mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;


# instance fields
.field private mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->Companion:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setMInstance$cp(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mInstance:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getAuthorizationSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 6
    .line 7
    const-string p1, "RequestToSCloudManager"

    .line 8
    .line 9
    const-string p2, "getAuthorization() : No contract!"

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;->getAuthorizationSync(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getServerUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 6
    .line 7
    const-string p1, "RequestToSCloudManager"

    .line 8
    .line 9
    const-string v0, "getServerUrl() : No contract!"

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;->getServerUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final isDataNetworkAvailable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 6
    .line 7
    const-string v0, "RequestToSCloudManager"

    .line 8
    .line 9
    const-string v1, "isDataNetworkAvailable() : No contract!"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;->isDataNetworkAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final isWiFiAvailable()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 6
    .line 7
    const-string v0, "RequestToSCloudManager"

    .line 8
    .line 9
    const-string v1, "isWiFiAvailable() : No contract!"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;->isWiFiAvailable()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final printDataNetworkLog()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->Companion:Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;

    .line 6
    .line 7
    const-string v0, "RequestToSCloudManager"

    .line 8
    .line 9
    const-string/jumbo v1, "printDataNetworkLog() : No contract!"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;->printDataNetworkLog()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final setRequestSCloudContract(Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/sync/RequestToSCloudManager;->mRequestSCloudContract:Lcom/samsung/android/support/senl/nt/base/common/sync/RequestSCloudContract;

    .line 2
    .line 3
    return-void
.end method
