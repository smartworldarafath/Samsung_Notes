.class public final Lv90/a;
.super Lm20/b;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm20/b;->a:Lb10/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lb10/a;->c:Ljava/lang/Boolean;

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lm20/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
