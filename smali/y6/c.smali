.class public final Ly6/c;
.super Lo7/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public d:Lcom/bumptech/glide/load/engine/o;


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/engine/b0;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-interface {p1}, Lcom/bumptech/glide/load/engine/b0;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lw6/d;

    .line 2
    .line 3
    check-cast p2, Lcom/bumptech/glide/load/engine/b0;

    .line 4
    .line 5
    iget-object p0, p0, Ly6/c;->d:Lcom/bumptech/glide/load/engine/o;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/o;->e:Lje/a;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p2, p1}, Lje/a;->a0(Lcom/bumptech/glide/load/engine/b0;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
