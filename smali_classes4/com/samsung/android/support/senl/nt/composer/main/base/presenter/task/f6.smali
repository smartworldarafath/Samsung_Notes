.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f6;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f6;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    new-instance v3, Lr50/o;

    .line 6
    .line 7
    invoke-direct {v3}, Lr50/o;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/f6;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->a:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->b:Lq00/g;

    .line 15
    .line 16
    iget-object v5, v5, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g6;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5, v6, p0}, Lr50/o;->f(Landroid/content/Context;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    :try_start_1
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/h6;->k:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v3, v4, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/b;->n(ZLcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/g;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method
