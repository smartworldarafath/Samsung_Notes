.class public final Ld20/g;
.super Ld20/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b(Lu10/a;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld20/c;->a:Lb20/f;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->View:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 6
    .line 7
    iget-object p1, p1, Lu10/a;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x4

    .line 14
    check-cast p0, Ld60/m;

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Ld60/m;->k(IZ)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
