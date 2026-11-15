.class public final Lpq/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Lnd/a;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static g:Lpq/f;


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Lqq/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnd/a;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lnd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpq/f;->e:Lnd/a;

    .line 9
    .line 10
    new-instance v0, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;

    .line 11
    .line 12
    const-string v1, "MainHandoffManager"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/common/thread/SenlThreadFactory;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "newSingleThreadExecutor(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpq/f;->f:Ljava/util/concurrent/ExecutorService;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->z(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    const-string v0, "lock:///"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget-object v3, Lnq/c;->c:Lcg/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lnq/c;->j(Z)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-lez p0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    const-string v0, "favorite:///"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Lcg/a;->i()Lnq/c;

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lnq/c;->h(Z)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_2

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    const-string/jumbo v0, "recentlyImported:///"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    sget-object p0, Lko/b;->k:Lko/a;

    .line 59
    .line 60
    invoke-virtual {p0}, Lko/a;->a()Lko/b;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lko/b;->d()Lnf0/f;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_6

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    const-wide/32 v5, 0x240c8400

    .line 75
    .line 76
    .line 77
    sub-long/2addr v3, v5

    .line 78
    sget-boolean v0, Lcom/samsung/android/support/senl/nt/app/common/util/j;->a:Z

    .line 79
    .line 80
    new-instance v0, Lpe0/d;

    .line 81
    .line 82
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    iput v5, v0, Lpe0/d;->b:I

    .line 87
    .line 88
    const/4 v5, 0x5

    .line 89
    iput v5, v0, Lpe0/d;->a:I

    .line 90
    .line 91
    iput-boolean v1, v0, Lpe0/d;->c:Z

    .line 92
    .line 93
    invoke-virtual {p0, v3, v4, v0}, Lnf0/f;->h(JLpe0/d;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_0
    return v1

    .line 121
    :cond_6
    return v2
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "search"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const-string p0, "old_converted_notes"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    sget-object v2, Lnq/c;->c:Lcg/a;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcg/a;->i()Lnq/c;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lko/b;->k:Lko/a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lko/a;->a()Lko/b;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lko/b;->a()Llf0/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    move v2, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v2}, Llf0/a;->a()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_0
    if-lez v2, :cond_2

    .line 45
    .line 46
    move v2, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v1

    .line 49
    :goto_1
    if-nez v2, :cond_4

    .line 50
    .line 51
    :cond_3
    if-nez p0, :cond_5

    .line 52
    .line 53
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, p1}, Lwg0/a;->g(Ljava/lang/String;)Lae0/j;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    :cond_4
    :goto_2
    return v0

    .line 64
    :cond_5
    return v1
.end method

.method public static c(Lorg/json/JSONObject;)Ljava/util/HashSet;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string/jumbo v1, "tags"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "null cannot be cast to non-null type org.json.JSONArray"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast p0, Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-gtz v1, :cond_0

    .line 25
    .line 26
    goto :goto_4

    .line 27
    :cond_0
    sget-object v2, Lnq/c;->c:Lcg/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcg/a;->i()Lnq/c;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lko/b;->k:Lko/a;

    .line 33
    .line 34
    invoke-virtual {v2}, Lko/a;->a()Lko/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lko/b;->b()Luf0/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v2}, Luf0/a;->b()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_0
    new-instance v3, Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lae0/v;

    .line 74
    .line 75
    iget-object v4, v4, Lae0/v;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v5, "getNormalizeName(...)"

    .line 78
    .line 79
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const/4 v2, 0x0

    .line 87
    :goto_2
    if-ge v2, v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto :goto_5

    .line 108
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_4
    return-object v0

    .line 112
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v1, "getValidSelectedTags# JSONException: "

    .line 117
    .line 118
    const-string v2, "MainHandoffManager"

    .line 119
    .line 120
    invoke-static {v1, p0, v2}, Lk3/a;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0
.end method

.method public static d()Z
    .locals 3

    .line 1
    sget-object v0, Lnq/c;->c:Lcg/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcg/a;->i()Lnq/c;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lko/b;->k:Lko/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lko/a;->a()Lko/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v2, v0, Lko/b;->d:Lnf0/l;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lnf0/l;

    .line 28
    .line 29
    invoke-direct {v1}, Lnf0/l;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lko/b;->d:Lnf0/l;

    .line 33
    .line 34
    :cond_1
    iget-object v0, v0, Lko/b;->d:Lnf0/l;

    .line 35
    .line 36
    :goto_0
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    return v0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lnf0/l;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0
.end method

.method public static e(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "com.samsung.android.app.notes.handoff.ACTION_HANDOFF"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {p0, v0, v1}, Lkotlin/text/w;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static g(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "folderUuid"

    .line 10
    .line 11
    const-string v2, "mode"

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0xc

    .line 16
    .line 17
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lho/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static h(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V
    .locals 1

    .line 1
    const-string v0, "Main"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActivityType(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "folder_move"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setActionType(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->setFolderUuid(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static i(Lcom/samsung/android/support/senl/nt/app/main/common/view/b;Landroid/os/Bundle;)I
    .locals 11

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/b;->b(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    return v1

    .line 21
    :cond_1
    const-string v2, "handoffData"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 28
    .line 29
    const-string v3, "folder_move"

    .line 30
    .line 31
    if-nez v2, :cond_2

    .line 32
    .line 33
    new-instance v2, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setActionType(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v4, Lho/b;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->setFolderUuid(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData$HandoffDataBuilder;->build()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Lxc/a;->j()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    sget-object v4, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, 0x0

    .line 74
    invoke-virtual {v4, v5, p0, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showDialogDisableSyncTurnOn(Ljava/lang/ref/WeakReference;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->isSyncEnabledOnSender()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_4

    .line 83
    .line 84
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->showTurnOnSyncToast()V

    .line 91
    .line 92
    .line 93
    :cond_4
    :goto_1
    const-string p0, "handleHandoffBasedOnCurrentActivity"

    .line 94
    .line 95
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    move p0, v1

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    const/4 p0, 0x7

    .line 104
    :goto_2
    const-string v0, "caller"

    .line 105
    .line 106
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string v4, "MainHandoffManager"

    .line 114
    .line 115
    if-eqz v0, :cond_1a

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const-string v6, "key_space_id"

    .line 122
    .line 123
    const-string v7, "key_group_id"

    .line 124
    .line 125
    const/4 v8, 0x1

    .line 126
    const-string v9, "folderUuid"

    .line 127
    .line 128
    const-string v10, "mode"

    .line 129
    .line 130
    sparse-switch v5, :sswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :sswitch_0
    const-string v3, "coedit_space"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_6

    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_6
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getGroupId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getApplicationContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->r(Landroid/content/Context;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_7

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_7
    invoke-static {}, Lld/l;->r()Lld/l;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Lld/l;->v(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :goto_3
    if-eqz v1, :cond_8

    .line 173
    .line 174
    const/16 v1, 0xe

    .line 175
    .line 176
    invoke-virtual {p1, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lho/c;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return p0

    .line 191
    :cond_8
    invoke-static {p1}, Lpq/f;->g(Landroid/os/Bundle;)V

    .line 192
    .line 193
    .line 194
    return p0

    .line 195
    :sswitch_1
    const-string v1, "old_note"

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_9

    .line 202
    .line 203
    goto/16 :goto_6

    .line 204
    .line 205
    :cond_9
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getCategoryUuid()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v0, v1}, Lpq/f;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_a

    .line 214
    .line 215
    const/16 v0, 0x15

    .line 216
    .line 217
    invoke-virtual {p1, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    const-string v0, "key_category_uuid"

    .line 221
    .line 222
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return p0

    .line 226
    :cond_a
    invoke-virtual {p1, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 227
    .line 228
    .line 229
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return p0

    .line 235
    :sswitch_2
    const-string v1, "old_list"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_b

    .line 242
    .line 243
    goto/16 :goto_6

    .line 244
    .line 245
    :cond_b
    invoke-static {}, Lpq/f;->d()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_c

    .line 250
    .line 251
    const/16 v0, 0x17

    .line 252
    .line 253
    invoke-virtual {p1, v10, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Lho/f;->a:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return p0

    .line 262
    :cond_c
    invoke-virtual {p1, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return p0

    .line 271
    :sswitch_3
    const-string v3, "gcs_note"

    .line 272
    .line 273
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_d

    .line 278
    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :cond_d
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getGroupId()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->h()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-nez v3, :cond_e

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_e
    invoke-static {}, Lld/q;->p()Lld/q;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v3, v2}, Lld/p;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-eqz v3, :cond_f

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_f

    .line 311
    .line 312
    move v1, v8

    .line 313
    :cond_f
    :goto_4
    if-eqz v1, :cond_10

    .line 314
    .line 315
    invoke-virtual {p1, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return p0

    .line 322
    :cond_10
    invoke-virtual {p1, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 323
    .line 324
    .line 325
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    return p0

    .line 331
    :sswitch_4
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_11

    .line 336
    .line 337
    goto/16 :goto_6

    .line 338
    .line 339
    :cond_11
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getFolderUuid()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0}, Lpq/f;->a(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_12

    .line 348
    .line 349
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 350
    .line 351
    :cond_12
    sget-object v1, Lho/g;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {v1, v0}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    const/4 v1, 0x5

    .line 360
    invoke-virtual {p1, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_13
    invoke-virtual {p1, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 365
    .line 366
    .line 367
    :goto_5
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return p0

    .line 371
    :sswitch_5
    const-string/jumbo v3, "tag_note"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_14

    .line 379
    .line 380
    goto :goto_6

    .line 381
    :cond_14
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSelectedTags()Ljava/util/Set;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    sget-object v2, Lnq/c;->c:Lcg/a;

    .line 386
    .line 387
    invoke-virtual {v2}, Lcg/a;->i()Lnq/c;

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lnq/c;->d()Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-eqz v2, :cond_15

    .line 395
    .line 396
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_15

    .line 401
    .line 402
    move v1, v8

    .line 403
    :cond_15
    if-eqz v1, :cond_16

    .line 404
    .line 405
    const/16 v1, 0x12

    .line 406
    .line 407
    invoke-virtual {p1, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 408
    .line 409
    .line 410
    const-string/jumbo v1, "tag:///"

    .line 411
    .line 412
    .line 413
    invoke-virtual {p1, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const-string v1, "key_selected_tags"

    .line 417
    .line 418
    check-cast v0, Ljava/io/Serializable;

    .line 419
    .line 420
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 421
    .line 422
    .line 423
    return p0

    .line 424
    :cond_16
    invoke-virtual {p1, v10, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lho/b;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return p0

    .line 433
    :sswitch_6
    const-string/jumbo p1, "tag_list"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-nez p1, :cond_17

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_17
    const-string/jumbo p1, "updateHandoffArguments# removed actionType: "

    .line 444
    .line 445
    .line 446
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    invoke-static {v4, p1}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return p0

    .line 454
    :sswitch_7
    const-string/jumbo v1, "search"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-nez v1, :cond_18

    .line 462
    .line 463
    goto :goto_6

    .line 464
    :cond_18
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSearchText()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    const/4 v1, 0x3

    .line 469
    invoke-virtual {p1, v10, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 470
    .line 471
    .line 472
    const-string v1, "memo_fragment_key_search"

    .line 473
    .line 474
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    return p0

    .line 478
    :sswitch_8
    const-string v1, "coedit"

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-nez v1, :cond_19

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_19
    invoke-static {p1}, Lpq/f;->g(Landroid/os/Bundle;)V

    .line 488
    .line 489
    .line 490
    return p0

    .line 491
    :cond_1a
    :goto_6
    const-string/jumbo p1, "updateHandoffArguments# unexpected actionType: "

    .line 492
    .line 493
    .line 494
    invoke-static {p1, v0, v4}, Lf/n0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    return p0

    .line 498
    nop

    .line 499
    :sswitch_data_0
    .sparse-switch
        -0x50c49b8a -> :sswitch_8
        -0x36059a58 -> :sswitch_7
        -0x2d8aa5dd -> :sswitch_6
        -0x2d89a689 -> :sswitch_5
        0x6976d02 -> :sswitch_4
        0xa4db01a -> :sswitch_3
        0xbd57bb6 -> :sswitch_2
        0xbd67b0a -> :sswitch_1
        0x10e507fd -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final f(ILcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lpq/f;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lpq/f;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "sendHandoffActionInternal"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffEnabled(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Lpq/f;->c:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActivityType()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {p0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;

    .line 48
    .line 49
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "MainHandoffManager"

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->getLastHandoffCaller()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    invoke-static {}, Lxc/a;->a()Lxc/a;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lxc/a;->j()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const-string/jumbo p1, "sendHandoffActionInternal# same HandoffAction is called, sync enabled: "

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v4, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->t(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    const-string/jumbo v3, "sendHandoffActionInternal# "

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string/jumbo v5, "search"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const-string v6, "[]"

    .line 100
    .line 101
    const-string/jumbo v7, "tag_note"

    .line 102
    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {p2, p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->isSameAction(Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-nez p0, :cond_4

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    move-object v6, p0

    .line 140
    :cond_5
    :goto_0
    const-string/jumbo p0, "sendHandoffActionInternal# save mBackStackData: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string/jumbo v0, "sendHandoffActionInternal# taskId: ["

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, "]  "

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-interface {v1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    if-eqz p0, :cond_9

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-nez p0, :cond_8

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_8
    move-object v6, p0

    .line 209
    :cond_9
    :goto_2
    const-string/jumbo p0, "sendHandoffActionInternal# restore LastData as BackStackData: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    const-string p0, "enableMainListHandoff# unexpected action: "

    .line 220
    .line 221
    const-string p1, "enableMainListHandoff"

    .line 222
    .line 223
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->isHandoffEnabled(Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_a

    .line 232
    .line 233
    :goto_4
    return-void

    .line 234
    :cond_a
    new-instance p1, Lorg/json/JSONObject;

    .line 235
    .line 236
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 237
    .line 238
    .line 239
    :try_start_0
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActivityType()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getActionType()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string v2, "activity_type"

    .line 248
    .line 249
    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    const-string v0, "action"

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    if-eqz v1, :cond_12

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    const-string/jumbo v2, "space"

    .line 264
    .line 265
    .line 266
    const-string v3, "group"

    .line 267
    .line 268
    sparse-switch v0, :sswitch_data_0

    .line 269
    .line 270
    .line 271
    goto/16 :goto_6

    .line 272
    .line 273
    :sswitch_0
    :try_start_1
    const-string v0, "coedit_space"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_b

    .line 280
    .line 281
    goto/16 :goto_6

    .line 282
    .line 283
    :cond_b
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getGroupId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :catch_0
    move-exception p0

    .line 300
    goto/16 :goto_8

    .line 301
    .line 302
    :sswitch_1
    const-string v0, "old_note"

    .line 303
    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :cond_c
    const-string p0, "category"

    .line 313
    .line 314
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getCategoryUuid()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    goto/16 :goto_7

    .line 322
    .line 323
    :sswitch_2
    const-string v0, "gcs_note"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_d

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getGroupId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSpaceId()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    invoke-virtual {p1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :sswitch_3
    const-string v0, "folder_move"

    .line 348
    .line 349
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_e
    const-string p0, "folder"

    .line 357
    .line 358
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getFolderUuid()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :sswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_f

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_f
    new-instance p0, Lorg/json/JSONArray;

    .line 374
    .line 375
    invoke-direct {p0}, Lorg/json/JSONArray;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSelectedTags()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    if-eqz v1, :cond_10

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    check-cast v1, Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 402
    .line 403
    .line 404
    goto :goto_5

    .line 405
    :cond_10
    const-string/jumbo v0, "tags"

    .line 406
    .line 407
    .line 408
    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    .line 410
    .line 411
    goto :goto_7

    .line 412
    :sswitch_5
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    if-nez v0, :cond_11

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_11
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/model/MainHandoffData;->getSearchText()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-virtual {p1, v5, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 424
    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_12
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    invoke-static {v4, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :goto_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string v0, "enableMainListHandoff# "

    .line 448
    .line 449
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-static {v4, p0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    sget-object p0, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->Companion:Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;

    .line 463
    .line 464
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/mcf/handoff/HandoffUtils;->enableHandoff(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    invoke-static {v4, p0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :sswitch_data_0
    .sparse-switch
        -0x36059a58 -> :sswitch_5
        -0x2d89a689 -> :sswitch_4
        0x6976d02 -> :sswitch_3
        0xa4db01a -> :sswitch_2
        0xbd67b0a -> :sswitch_1
        0x10e507fd -> :sswitch_0
    .end sparse-switch
.end method
