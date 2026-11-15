.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/o4;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lig0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/n4;Ljava/lang/String;Lcom/samsung/android/support/senl/nt/composer/main/base/util/u;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->a:Lti0/f;

    .line 2
    .line 3
    check-cast p1, Lti0/e;

    .line 4
    .line 5
    iget p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->b:I

    .line 6
    .line 7
    const/4 p4, 0x2

    .line 8
    const/4 v0, 0x0

    .line 9
    if-ne p2, p4, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1, p3}, Landroidx/glance/appwidget/protobuf/e2;->h(Lti0/e;Ljava/lang/String;)Lig0/e;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s4;->c:Lig0/c;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :catch_0
    move-exception p0

    .line 20
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t4;->m:Ljava/lang/String;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p3, "MessageContent.makeLink# "

    .line 25
    .line 26
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return v0
.end method
