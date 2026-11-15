.class public final Lba0/a;
.super Lt80/f;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static n(Lba0/a;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lt80/f;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt80/u;->c:Ls80/c;

    .line 2
    .line 3
    new-instance v1, La30/h;

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, La30/h;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Ls80/c;->w:Ll50/b;

    .line 11
    .line 12
    iget-object p0, p0, Ll50/b;->o:Ll90/b;

    .line 13
    .line 14
    iget-object v0, v0, Ls80/c;->f:Landroidx/fragment/app/o0;

    .line 15
    .line 16
    check-cast p0, Lm20/b;

    .line 17
    .line 18
    invoke-virtual {p0, v0, v1}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
