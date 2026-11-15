.class public final Laa0/a;
.super Ld80/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static s(Laa0/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Ld80/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    .line 1
    new-instance v0, La30/h;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 8
    .line 9
    check-cast p0, Ld80/t;

    .line 10
    .line 11
    iget-object v1, p0, Ld80/t;->d:Lf50/j;

    .line 12
    .line 13
    invoke-interface {v1}, Lf50/j;->D()Ll90/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 18
    .line 19
    check-cast v1, Lm20/b;

    .line 20
    .line 21
    invoke-virtual {v1, p0, v0}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
