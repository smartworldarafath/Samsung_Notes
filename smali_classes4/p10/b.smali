.class public final Lp10/b;
.super Lp10/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Z


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "KEY_DIRECT_WRITE_ENABLE"

    .line 2
    .line 3
    iget-boolean p0, p0, Lp10/b;->d:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "KEY_DIRECT_WRITE_ENABLE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lp10/b;->d:Z

    .line 9
    .line 10
    return-void
.end method
