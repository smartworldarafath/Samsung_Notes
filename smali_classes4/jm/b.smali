.class public Ljm/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Lam0/a;

.field public b:I

.field public c:Lim/e;


# virtual methods
.method public a(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;)Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->create(Z)Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return-object p0
.end method

.method public b(Ljava/util/concurrent/CountDownLatch;Lim/e;)Lim/f;
    .locals 0

    .line 1
    new-instance p0, Lim/f;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lim/f;-><init>(Ljava/util/concurrent/CountDownLatch;Lim/e;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lim/h;->e(Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljm/b;->c:Lim/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljj/v;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v1, p0, p1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final e(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, La90/r;

    .line 2
    .line 3
    const/16 v5, 0x16

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v1, p3

    .line 9
    invoke-direct/range {v0 .. v5}, La90/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lim/c;->a:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final k(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Lim/h;->c(Ljava/lang/String;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    :cond_0
    sget-object v0, Lfm/b;->a:Lfm/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfm/b;->a()Lyd0/r1;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "com.samsung.android.virtualscsai"

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/content/PackageManagerCompat;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "Ai$LLM$SCSLLMRequesterImpl"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const-string v4, "isVirtualSCSEnabled: true"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->VirtualScsNoteDescription:Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;

    .line 39
    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    invoke-static {v1, v4}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    if-nez p2, :cond_2

    .line 46
    .line 47
    const-string p3, "null"

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object p3, p2

    .line 51
    :goto_1
    const-string/jumbo v0, "requestToService, VirtualScsNoteDescription, requestStr: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {v1, p3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance p3, Landroid/content/Intent;

    .line 62
    .line 63
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/content/ComponentName;

    .line 67
    .line 68
    const-string v1, "com.samsung.android.virtualscsai.VirtualScsAiService"

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v0, "android.intent.category.VirtualScsAiModule"

    .line 77
    .line 78
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string v0, "com.samsung.android.VirtualScsAiService"

    .line 82
    .line 83
    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    new-instance v0, Lam0/a;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p2}, Lam0/a;-><init>(Ljm/b;Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Ljm/b;->a:Lam0/a;

    .line 92
    .line 93
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object p0, p0, Ljm/b;->a:Lam0/a;

    .line 100
    .line 101
    const-string p2, "null cannot be cast to non-null type android.content.ServiceConnection"

    .line 102
    .line 103
    invoke-static {p0, p2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p1, p3, p0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 108
    .line 109
    .line 110
    :cond_3
    return-object v3

    .line 111
    :cond_4
    const-string v0, "isVirtualSCSEnabled: false"

    .line 112
    .line 113
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljm/b;->a(Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;)Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    invoke-interface {v0, p2, p3}, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/a;->a(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/android/sdk/scs/base/tasks/Task;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object p2, v3

    .line 128
    :goto_2
    if-nez p2, :cond_6

    .line 129
    .line 130
    invoke-static {}, Lim/h;->b()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0, p1}, Ljm/b;->d(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object p2

    .line 138
    :cond_6
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/aifeature/ai/scs/requester/type/SCSRequesterType;->getTAG()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :cond_7
    sget-object p0, Lim/h;->b:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string/jumbo p3, "requestToService, type: "

    .line 149
    .line 150
    .line 151
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p3, ", req: "

    .line 158
    .line 159
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    const-string/jumbo p0, "result"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lim/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
