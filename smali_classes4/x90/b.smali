.class public final Lx90/b;
.super Lo30/q0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static h(Lx90/b;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lo30/q0;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo30/q0;->d:Lb20/p;

    .line 2
    .line 3
    iget-object v0, v0, Lb20/a;->b:Ll90/b;

    .line 4
    .line 5
    iget-object v1, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 6
    .line 7
    new-instance v2, Lwp/d;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, p0, v3}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lm20/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
