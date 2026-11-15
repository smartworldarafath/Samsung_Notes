.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o5;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o5;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;->k:Lr50/o;

    .line 4
    .line 5
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q5;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o5;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;->a:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;->a:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/p5;->d:Lv10/c;

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q5;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    :try_start_0
    iget-object v7, p0, Lv10/c;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 24
    .line 25
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x1

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v5, v7, v6, v3}, Lr50/o;->c(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;I)V

    .line 33
    .line 34
    .line 35
    :goto_0
    move v3, v9

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_3

    .line 39
    :catch_0
    move-exception v1

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    iget-object v1, v1, Lr50/o;->c:Lr50/h;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v7, v4, v9}, Lr50/h;->i(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    new-instance v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q5;

    .line 54
    .line 55
    invoke-direct {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/q5;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lv10/c;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :goto_2
    :try_start_1
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/r5;->l:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v4, v5, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_3
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/composer/main/base/model/share/ShareData;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p0, v4}, Lv10/c;->a(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 85
    .line 86
    .line 87
    throw v1
.end method
