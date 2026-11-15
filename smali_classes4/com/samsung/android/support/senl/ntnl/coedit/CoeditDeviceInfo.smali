.class public Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private mHandle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-direct {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_construct()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    return-void
.end method

.method private native CoeditDeviceInfo_construct()J
.end method

.method private native CoeditDeviceInfo_finalize(J)V
.end method

.method private native CoeditDeviceInfo_getDeviceId(J)Ljava/lang/String;
.end method

.method private native CoeditDeviceInfo_getUserId(J)Ljava/lang/String;
.end method

.method private native CoeditDeviceInfo_isConnected(J)Z
.end method

.method private native CoeditDeviceInfo_isPermissionGranted(J)Z
.end method

.method private native CoeditDeviceInfo_setConnected(JZ)V
.end method

.method private native CoeditDeviceInfo_setDeviceId(JLjava/lang/String;)V
.end method

.method private native CoeditDeviceInfo_setPermissionGranted(JZ)V
.end method

.method private native CoeditDeviceInfo_setUserId(JLjava/lang/String;)V
.end method


# virtual methods
.method public finalize()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_finalize(J)V

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 14
    .line 15
    return-void
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_getDeviceId(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_getUserId(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isConnected()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_isConnected(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPermissionGranted()Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_isPermissionGranted(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setConnected(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_setConnected(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_setDeviceId(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPermissionGranted(Z)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_setPermissionGranted(JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->mHandle:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1, p1}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->CoeditDeviceInfo_setUserId(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deviceId: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->getDeviceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", userId: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->getUserId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", isConnected: "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->isConnected()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isPermissionGranted: "

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/ntnl/coedit/CoeditDeviceInfo;->isPermissionGranted()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
