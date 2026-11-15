.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->d:I

    .line 3
    .line 4
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->e:I

    .line 5
    .line 6
    if-ge v1, v2, :cond_1

    .line 7
    .line 8
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    add-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->d:I

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 23
    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Lcom/samsung/android/support/senl/nt/base/composer/content/ObjectTypeHelper;->isTapeType(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 34
    .line 35
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->d:Lcom/samsung/android/sdk/pen/SpenSettingUIChangeStyleInfo;

    .line 38
    .line 39
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->b:I

    .line 40
    .line 41
    iget v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->c:I

    .line 42
    .line 43
    invoke-static {v3, v1, v2, v4, v5}, Lcom/samsung/android/sdk/pen/pen/SpenPenUtil;->changeStyle(Landroid/content/Context;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;Lcom/samsung/android/sdk/pen/SpenSettingChangeStyleInfo;II)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/u0;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;->onSuccess(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->b:Lq00/s;

    .line 24
    .line 25
    iget-object v1, v1, Lq00/s;->b:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;->b:Lq00/s;

    .line 35
    .line 36
    invoke-virtual {v1}, Lq00/s;->e()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/t0;

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/v0;->l:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChangeStyleHandler#handleMessage, what: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget v2, p1, Landroid/os/Message;->what:I

    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Landroid/os/Message;->what:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    if-eq p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->d:I

    .line 24
    .line 25
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->e:I

    .line 26
    .line 27
    if-lt p1, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/16 p1, 0xc8

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    const/16 p1, 0xa

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/s0;->a(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method
