.class public final Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000e\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0014J\u0008\u0010\u0015\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0005\u001a\u00020\u00068F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;",
        "",
        "deviceId",
        "",
        "displayName",
        "supportedMediaTypes",
        "",
        "isSnapSyncSupported",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;[IZ)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "getDisplayName",
        "()Z",
        "mSupportedMediaTypes",
        "getSupportedMediaTypes",
        "()[I",
        "isSupportedMediaType",
        "mediaType",
        "",
        "toString",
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


# instance fields
.field private final deviceId:Ljava/lang/String;

.field private final displayName:Ljava/lang/String;

.field private final isSnapSyncSupported:Z

.field private final mSupportedMediaTypes:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[IZ)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "supportedMediaTypes"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->deviceId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->displayName:Ljava/lang/String;

    .line 23
    .line 24
    iput-boolean p4, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->isSnapSyncSupported:Z

    .line 25
    .line 26
    array-length p1, p3

    .line 27
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string p2, "copyOf(...)"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->mSupportedMediaTypes:[I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->displayName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSupportedMediaTypes()[I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->mSupportedMediaTypes:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "copyOf(...)"

    .line 9
    .line 10
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final isSnapSyncSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->isSnapSyncSupported:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isSupportedMediaType(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->mSupportedMediaTypes:[I

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/collections/n;->Q([II)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->mSupportedMediaTypes:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x3f

    .line 5
    .line 6
    invoke-static {v0, v1, v1, v2}, Lkotlin/collections/n;->u0([ILjava/lang/String;Lro0/k;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean p0, p0, Lcom/samsung/android/support/senl/nt/base/common/inapp/remotemedia/RemoteMediaDevice;->isSnapSyncSupported:Z

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "RemoteMediaDevice{mediaTypes="

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", snapSyncSupported="

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p0, "}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
