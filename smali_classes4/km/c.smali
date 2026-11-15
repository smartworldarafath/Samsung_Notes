.class public final Lkm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lkm/c;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lim/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object p2, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 7
    .line 8
    invoke-static {p2}, Lim/h;->i(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;)V

    .line 9
    .line 10
    .line 11
    sget-object p2, Lim/h;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 12
    .line 13
    iget-boolean p0, p0, Lkm/c;->a:Z

    .line 14
    .line 15
    invoke-static {p2, p0}, Lim/h;->f(Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;Z)Lcom/samsung/android/sdk/scs/ai/language/AppInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p2, 0x0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lim/a;->i:Lim/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lim/b;->a()Lim/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v1, v0, Lim/a;->a:Lcom/samsung/android/sdk/scs/ai/language/Corrector;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/samsung/android/sdk/scs/ai/AiServices;->getCorrector(Landroid/content/Context;)Lcom/samsung/android/sdk/scs/ai/language/Corrector;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v1, p2

    .line 48
    :goto_0
    iput-object v1, v0, Lim/a;->a:Lcom/samsung/android/sdk/scs/ai/language/Corrector;

    .line 49
    .line 50
    :cond_3
    iget-object v1, v0, Lim/a;->a:Lcom/samsung/android/sdk/scs/ai/language/Corrector;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v0

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object p2, Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;->TYPO:Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;

    .line 58
    .line 59
    invoke-virtual {v1, p0, p1, p2}, Lcom/samsung/android/sdk/scs/ai/language/Corrector;->correct(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;Lcom/samsung/android/sdk/scs/ai/language/CorrectionSubTask;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_4
    :goto_1
    return-object p2

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0
.end method
