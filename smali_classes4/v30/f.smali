.class public final Lv30/f;
.super Ls30/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

.field public c:Ljava/util/ArrayList;

.field public d:Lq70/g;


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lv30/f;->d:Lq70/g;

    .line 12
    .line 13
    iget-object p0, p0, Lq70/g;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lv30/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lv30/g;->m:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, "cancelSearchByEdit# history"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lv30/g;->g:Lg20/r;

    .line 28
    .line 29
    invoke-virtual {v0}, Lg20/r;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lv30/g;->h()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lv30/f;->a:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v1, Lt30/y;

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lt30/y;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onPreSubmit(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Lcom/samsung/android/sdk/pen/document/SpenObjectBase;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lv30/f;->b:Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BOOLEAN;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lv30/f;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lv30/f;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onRedo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv30/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onUndo(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv30/f;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
