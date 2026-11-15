.class public abstract Ltg0/a;
.super Ltg0/g;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public p:Landroidx/compose/foundation/lazy/u;


# virtual methods
.method public final c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ltg0/g;->c(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    const-string v1, "Fail to save - Doc is read-only."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, v0}, Ltg0/a;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg0/a;->p:Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/u;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1, v0}, Ltg0/g;->a(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltg0/a;->p:Landroidx/compose/foundation/lazy/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/lazy/u;->q(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ltg0/g;->b:Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;

    .line 11
    .line 12
    iget-object v1, p0, Ltg0/g;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Ltg0/g;->d(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->J()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;->o0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const-string/jumbo v0, "saveExtraData, only tag or cover has been changed"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Ltg0/g;->a:Landroid/content/Context;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-static {p0, p1, p2}, Lug0/a;->a(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/document/core/data/DocumentDataSource;Z)V

    .line 32
    .line 33
    .line 34
    return p2
.end method
