.class public final Lfb0/a;
.super Ls50/a0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    invoke-super {p0}, Ls50/a0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls50/a0;->e:Lc60/d;

    .line 5
    .line 6
    instance-of v0, p0, Ldb0/a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.composer.main.popupnote.presenter.PopupNoteContract.IView"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast p0, Ldb0/a;

    .line 16
    .line 17
    check-cast p0, Lhb0/b;

    .line 18
    .line 19
    invoke-virtual {p0}, Lhb0/b;->C0()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
