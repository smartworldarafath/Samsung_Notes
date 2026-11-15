.class public final Lkm/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Lim/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p2, p0

    .line 10
    :goto_0
    sget-object v0, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 11
    .line 12
    invoke-static {v0}, Lim/h;->i(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lim/h;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lim/h;->f(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Z)Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    sget-object v1, Lim/a;->i:Lim/b;

    .line 26
    .line 27
    invoke-virtual {v1}, Lim/b;->a()Lim/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    monitor-enter v1

    .line 32
    :try_start_0
    iget-object v2, v1, Lim/a;->e:Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;

    .line 33
    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getSmartCoverer(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_3

    .line 49
    :cond_2
    move-object v2, p0

    .line 50
    :goto_1
    iput-object v2, v1, Lim/a;->e:Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;

    .line 51
    .line 52
    :cond_3
    iget-object v2, v1, Lim/a;->e:Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    monitor-exit v1

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2, v0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/language/SmartCoverer;->smartCover(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_4
    :goto_2
    return-object p0

    .line 64
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw p0
.end method
