.class public final Lpa0/b;
.super Llv0/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final j(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Llv0/i;->j(Z)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llv0/i;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu10/a;

    .line 9
    .line 10
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;->Writing:Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string v2, "clearSelectionInTextMode"

    .line 15
    .line 16
    invoke-virtual {p0, p1, v2, v0, v1}, Lu10/a;->h(Lcom/samsung/android/support/senl/nt/composer/main/base/model/mode/Mode;Ljava/lang/String;ZLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
