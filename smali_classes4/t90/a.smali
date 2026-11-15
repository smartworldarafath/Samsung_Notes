.class public final Lt90/a;
.super Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static t(Lt90/a;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->m(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/d0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 2
    .line 3
    check-cast v0, Lb20/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lb20/a;->e()Lq00/s;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lq00/s;->a:Ll90/b;

    .line 10
    .line 11
    iget-object v0, v0, Lb20/a;->g:Landroid/app/Activity;

    .line 12
    .line 13
    new-instance v2, Lt20/f;

    .line 14
    .line 15
    const/16 v3, 0x9

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, v3}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    check-cast v1, Lm20/b;

    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
