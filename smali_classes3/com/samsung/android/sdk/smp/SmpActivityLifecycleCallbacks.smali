.class public Lcom/samsung/android/sdk/smp/SmpActivityLifecycleCallbacks;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static TAG:Ljava/lang/String; = "SmpActivityLifecycleCallbacks"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpActivityLifecycleCallbacks;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p2, "onActivityCreated"

    .line 4
    .line 5
    invoke-static {p0, p2}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->activityCreated(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpActivityLifecycleCallbacks;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "onActivityDestroyed"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpActivityLifecycleCallbacks;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onActivityStarted"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->activityStarted(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/smp/marketing/FeedbackManager;->handleClickFeedbackIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/samsung/android/sdk/smp/SmpActivityLifecycleCallbacks;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onActivityStopped"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/smp/common/util/SmpLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->getInstance(Landroid/content/Context;)Lcom/samsung/android/sdk/smp/data/UsageManager;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, p1}, Lcom/samsung/android/sdk/smp/data/UsageManager;->activityStopped(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
