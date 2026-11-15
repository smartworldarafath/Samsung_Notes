.class public final Laa0/b;
.super Ld80/h;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static s(Laa0/b;)V
    .locals 0

    .line 1
    invoke-super {p0}, Ld80/h;->j()V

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
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ld80/n;->b:Ld80/q;

    .line 9
    .line 10
    check-cast p0, Ld80/t;

    .line 11
    .line 12
    iget-object v1, p0, Ld80/t;->d:Lf50/j;

    .line 13
    .line 14
    invoke-interface {v1}, Lf50/j;->D()Ll90/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Ld80/t;->f:Landroid/app/Activity;

    .line 19
    .line 20
    check-cast v1, Lm20/b;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v0}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
