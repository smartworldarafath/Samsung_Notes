.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;
.super Lcom/samsung/android/sdk/composer/listener/SpenAnalyticsListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lb20/p;


# virtual methods
.method public final onInsertLog(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInsertLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/a0;->a:Lb20/p;

    if-eqz p2, :cond_5

    if-eqz p0, :cond_4

    .line 3
    const-string v0, "SELT0001"

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 4
    iget-object p0, p0, Lb20/a;->q:Lb20/c;

    .line 5
    check-cast p0, Lf50/i;

    .line 6
    iget-object p0, p0, Lf50/i;->h:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 7
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->k()Li50/o;

    move-result-object p0

    .line 8
    iget-object p0, p0, Li50/o;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;

    .line 9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/menu/toolbar/hw/setting/data/z;->e:Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;

    if-eqz p0, :cond_4

    .line 10
    iget v0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->type:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    if-eqz p0, :cond_1

    const-string p0, "c"

    goto :goto_0

    :cond_1
    const-string p0, "d"

    goto :goto_0

    .line 12
    :cond_2
    iget-boolean p0, p0, Lcom/samsung/android/sdk/pen/SpenSettingSelectionInfo;->includePartiallySelected:Z

    if-eqz p0, :cond_3

    const-string p0, "a"

    goto :goto_0

    :cond_3
    const-string p0, "b"

    .line 13
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 14
    invoke-static {p1, p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_4
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final onInsertLog(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p2, :cond_0

    .line 16
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onInsertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 17
    invoke-static {p1, p2, p3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInsertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 18
    invoke-static {p1, p2, p3, p4}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onInsertStatusLog(Ljava/lang/String;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final onInsertStatusLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertStatusLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
