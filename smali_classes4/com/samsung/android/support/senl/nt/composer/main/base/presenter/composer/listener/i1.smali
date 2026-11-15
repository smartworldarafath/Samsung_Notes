.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;
.super Landroid/os/Handler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lq00/q;

.field public b:Lg20/o;

.field public c:Le20/b;

.field public d:Ljava/util/concurrent/ConcurrentLinkedQueue;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->b:Lg20/o;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->a:Lq00/q;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->b:I

    .line 18
    .line 19
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->a:Lcom/samsung/android/sdk/pen/document/SpenObjectShape;

    .line 20
    .line 21
    iget p1, p1, Landroid/os/Message;->what:I

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    const-string/jumbo v6, "textCursor"

    .line 25
    .line 26
    .line 27
    if-eq p1, v5, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    iget p0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/h1;->c:I

    .line 34
    .line 35
    invoke-virtual {v1, v4, v3, p0}, Lq00/q;->u(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Lg20/o;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v1, v4, v3}, Lq00/q;->t(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;I)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/i1;->c:Le20/b;

    .line 46
    .line 47
    invoke-virtual {p0}, Le20/b;->a()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lg20/o;->i(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
