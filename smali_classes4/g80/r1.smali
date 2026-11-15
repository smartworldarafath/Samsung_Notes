.class public final Lg80/r1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/setting/ISpenSettingRemover$LoggingListener;


# virtual methods
.method public final onClosed()V
    .locals 2

    .line 1
    const-string p0, "411"

    .line 2
    .line 3
    const-string v0, "4131"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSAConstants;->SCREEN_NONE:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "9935"

    .line 11
    .line 12
    const-string v1, "1"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onSeekbarChanged(I)V
    .locals 2

    .line 1
    const-string p0, "4133"

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    const-string p1, "411"

    .line 5
    .line 6
    invoke-static {p1, p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
