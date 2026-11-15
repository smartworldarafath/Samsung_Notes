.class public final Ld80/d;
.super Ld80/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ld80/n0;


# instance fields
.field public i:Ld80/h0;


# virtual methods
.method public final a(Ld80/h0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld80/d;->i:Ld80/h0;

    .line 2
    .line 3
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld80/n;->b:Ld80/q;

    .line 2
    .line 3
    check-cast v0, Ld80/t;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld80/t;->e0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ld80/n;->c:Lq00/s;

    .line 14
    .line 15
    invoke-virtual {p0}, Lq00/s;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld80/n;->d:Lg80/s2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/s2;->hide()Z

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld80/n;->e:I

    .line 7
    .line 8
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast p0, Ld80/t;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Ld80/t;->p0(IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ld80/t;->d:Lf50/j;

    .line 17
    .line 18
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->showCleanUpAndCTT()V

    .line 23
    .line 24
    .line 25
    const-string p0, "411"

    .line 26
    .line 27
    const-string v0, "8301"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ld80/n;->m(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld80/d;->i:Ld80/h0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Ld80/n;->e:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, p1}, Ld80/h0;->t(IZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final n(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
