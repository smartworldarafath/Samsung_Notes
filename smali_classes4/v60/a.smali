.class public abstract Lv60/a;
.super Lav0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final E(Landroid/app/Activity;Ly30/d0;)V
    .locals 2

    .line 1
    const v0, 0x7f0a0084

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lav0/c;->r()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 15
    .line 16
    const-string/jumbo p1, "showPopupMenu# anchorView is null"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    iput-object v1, p2, Ly30/d0;->o:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lav0/c;->D(Landroid/app/Activity;Lf90/h;Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
