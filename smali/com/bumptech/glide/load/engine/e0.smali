.class public final Lcom/bumptech/glide/load/engine/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/bumptech/glide/load/data/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final synthetic b:Lcom/bumptech/glide/load/engine/f;


# direct methods
.method public synthetic constructor <init>(Lcom/bumptech/glide/load/engine/f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bumptech/glide/load/engine/e0;->b:Lcom/bumptech/glide/load/engine/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/load/engine/e0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e0;->b:Lcom/bumptech/glide/load/engine/f;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/engine/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La7/t;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/f0;->g:La7/t;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e0;->b:Lcom/bumptech/glide/load/engine/f;

    .line 16
    .line 17
    check-cast v0, Lcom/bumptech/glide/load/engine/f0;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/e0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, La7/t;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/f0;->a:Lcom/bumptech/glide/load/engine/h;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/bumptech/glide/load/engine/h;->p:Lcom/bumptech/glide/load/engine/m;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, La7/t;->c:Lcom/bumptech/glide/load/data/e;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/load/engine/m;->a(Lcom/bumptech/glide/load/DataSource;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iput-object p1, v0, Lcom/bumptech/glide/load/engine/f0;->f:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, v0, Lcom/bumptech/glide/load/engine/f0;->b:Lcom/bumptech/glide/load/engine/k;

    .line 44
    .line 45
    sget-object p1, Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;->SWITCH_TO_SOURCE_SERVICE:Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/load/engine/k;->s(Lcom/bumptech/glide/load/engine/DecodeJob$RunReason;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    move-object v1, v0

    .line 52
    iget-object v0, v1, Lcom/bumptech/glide/load/engine/f0;->b:Lcom/bumptech/glide/load/engine/k;

    .line 53
    .line 54
    move-object v2, v1

    .line 55
    iget-object v1, p0, La7/t;->a:Lw6/d;

    .line 56
    .line 57
    iget-object v3, p0, La7/t;->c:Lcom/bumptech/glide/load/data/e;

    .line 58
    .line 59
    invoke-interface {v3}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v5, v2, Lcom/bumptech/glide/load/engine/f0;->i:Lcom/bumptech/glide/load/engine/e;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/bumptech/glide/load/engine/k;->d(Lw6/d;Ljava/lang/Object;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;Lw6/d;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e0;->b:Lcom/bumptech/glide/load/engine/f;

    .line 2
    .line 3
    check-cast v0, Lcom/bumptech/glide/load/engine/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/load/engine/e0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La7/t;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/f0;->g:La7/t;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bumptech/glide/load/engine/e0;->b:Lcom/bumptech/glide/load/engine/f;

    .line 16
    .line 17
    check-cast v0, Lcom/bumptech/glide/load/engine/f0;

    .line 18
    .line 19
    iget-object p0, p0, Lcom/bumptech/glide/load/engine/e0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, La7/t;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/bumptech/glide/load/engine/f0;->b:Lcom/bumptech/glide/load/engine/k;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/bumptech/glide/load/engine/f0;->i:Lcom/bumptech/glide/load/engine/e;

    .line 26
    .line 27
    iget-object p0, p0, La7/t;->c:Lcom/bumptech/glide/load/data/e;

    .line 28
    .line 29
    invoke-interface {p0}, Lcom/bumptech/glide/load/data/e;->d()Lcom/bumptech/glide/load/DataSource;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v0, p1, p0, v2}, Lcom/bumptech/glide/load/engine/k;->e(Lw6/d;Ljava/lang/Exception;Lcom/bumptech/glide/load/data/e;Lcom/bumptech/glide/load/DataSource;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
