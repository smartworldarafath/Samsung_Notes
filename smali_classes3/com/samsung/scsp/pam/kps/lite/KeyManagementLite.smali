.class public interface abstract Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public abstract getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getWrapKey(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;
.end method

.method public onJoinCompleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeySyncCompleted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onKeySyncStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onLeaveCompleted(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract setServiceKey(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
.end method
