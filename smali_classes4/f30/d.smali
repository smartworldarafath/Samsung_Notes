.class public final Lf30/d;
.super Lf30/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Landroid/view/Menu;)V
    .locals 1

    .line 1
    const-string v0, "menu"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf30/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lg30/b;

    .line 2
    .line 3
    iget-object v1, p0, Lf30/c;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lf30/c;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lg30/b;-><init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Leh/d;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->h:Lg30/m;

    .line 16
    .line 17
    new-instance v2, Lg30/f;

    .line 18
    .line 19
    sget-object v3, Lg30/f;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lg30/e;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2, v0, v1}, Lg30/m;->a(Lav0/c;Lg30/k;Lg30/j;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
