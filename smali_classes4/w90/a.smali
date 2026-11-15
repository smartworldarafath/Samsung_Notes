.class public final Lw90/a;
.super Lv20/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static l(Lw90/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lv20/d;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv20/d;->g:Ll90/b;

    .line 2
    .line 3
    iget-object v1, p0, Lv20/d;->a:Lc60/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lsp/a;

    .line 10
    .line 11
    const/16 v3, 0x1c

    .line 12
    .line 13
    invoke-direct {v2, p0, v3}, Lsp/a;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lm20/b;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
