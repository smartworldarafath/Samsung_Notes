.class public final Lx90/c;
.super Lo30/b1;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static f(Lx90/c;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lo30/b1;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo30/h0;->b:Landroid/app/Activity;

    .line 2
    .line 3
    new-instance v1, Lwp/d;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    invoke-direct {v1, p0, v2}, Lwp/d;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lo30/b1;->d:Ll90/b;

    .line 10
    .line 11
    check-cast p0, Lm20/b;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
