.class public final Landroidx/compose/animation/core/y0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroidx/compose/animation/core/f;


# instance fields
.field public final a:Landroidx/compose/animation/core/q1;

.field public final b:Landroidx/compose/animation/core/p1;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Landroidx/compose/animation/core/o;

.field public final f:Landroidx/compose/animation/core/o;

.field public final g:Landroidx/compose/animation/core/o;

.field public h:J

.field public i:Landroidx/compose/animation/core/o;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/i;Landroidx/compose/animation/core/p1;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/animation/core/o;)V
    .locals 0

    .line 1
    invoke-interface {p1, p2}, Landroidx/compose/animation/core/i;->a(Landroidx/compose/animation/core/p1;)Landroidx/compose/animation/core/q1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 9
    .line 10
    iput-object p2, p0, Landroidx/compose/animation/core/y0;->b:Landroidx/compose/animation/core/p1;

    .line 11
    .line 12
    iput-object p4, p0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/compose/animation/core/y0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p2}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/compose/animation/core/o;

    .line 25
    .line 26
    iput-object p1, p0, Landroidx/compose/animation/core/y0;->e:Landroidx/compose/animation/core/o;

    .line 27
    .line 28
    invoke-interface {p2}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1, p4}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/compose/animation/core/o;

    .line 37
    .line 38
    iput-object p1, p0, Landroidx/compose/animation/core/y0;->f:Landroidx/compose/animation/core/o;

    .line 39
    .line 40
    if-eqz p5, :cond_0

    .line 41
    .line 42
    invoke-static {p5}, Landroidx/compose/animation/core/c;->i(Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {p2}, Landroidx/compose/animation/core/p1;->c()Lro0/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, p3}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/compose/animation/core/o;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->c()Landroidx/compose/animation/core/o;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    iput-object p1, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 62
    .line 63
    const-wide/16 p1, -0x1

    .line 64
    .line 65
    iput-wide p1, p0, Landroidx/compose/animation/core/y0;->h:J

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/animation/core/q1;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()J
    .locals 4

    .line 1
    iget-wide v0, p0, Landroidx/compose/animation/core/y0;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/animation/core/y0;->f:Landroidx/compose/animation/core/o;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/animation/core/y0;->e:Landroidx/compose/animation/core/o;

    .line 16
    .line 17
    invoke-interface {v2, v3, v0, v1}, Landroidx/compose/animation/core/q1;->e(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Landroidx/compose/animation/core/y0;->h:J

    .line 22
    .line 23
    :cond_0
    iget-wide v0, p0, Landroidx/compose/animation/core/y0;->h:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final f()Landroidx/compose/animation/core/p1;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->b:Landroidx/compose/animation/core/p1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(J)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/compose/animation/core/y0;->f:Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/animation/core/y0;->e:Landroidx/compose/animation/core/o;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/q1;->m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/compose/animation/core/o;->b()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-ge v0, p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/compose/animation/core/o;->a(I)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "AnimationVector cannot contain a NaN. "

    .line 40
    .line 41
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v4, ". Animation: "

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v4, ", playTimeNanos: "

    .line 56
    .line 57
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Landroidx/compose/animation/core/n0;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->b:Landroidx/compose/animation/core/p1;

    .line 74
    .line 75
    invoke-interface {p0}, Landroidx/compose/animation/core/p1;->i()Lro0/k;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, p1}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 85
    .line 86
    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(J)Landroidx/compose/animation/core/o;
    .locals 7

    .line 1
    invoke-interface {p0, p1, p2}, Landroidx/compose/animation/core/f;->d(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/compose/animation/core/y0;->f:Landroidx/compose/animation/core/o;

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/compose/animation/core/y0;->e:Landroidx/compose/animation/core/o;

    .line 14
    .line 15
    move-wide v2, p1

    .line 16
    invoke-interface/range {v1 .. v6}, Landroidx/compose/animation/core/q1;->l(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p1, p0, Landroidx/compose/animation/core/y0;->i:Landroidx/compose/animation/core/o;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Landroidx/compose/animation/core/y0;->f:Landroidx/compose/animation/core/o;

    .line 26
    .line 27
    iget-object p2, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 28
    .line 29
    iget-object v0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->e:Landroidx/compose/animation/core/o;

    .line 32
    .line 33
    invoke-interface {v0, v1, p1, p2}, Landroidx/compose/animation/core/q1;->k(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/compose/animation/core/y0;->i:Landroidx/compose/animation/core/o;

    .line 38
    .line 39
    :cond_1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TargetBasedAnimation: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " -> "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ",initial velocity: "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/compose/animation/core/y0;->g:Landroidx/compose/animation/core/o;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", duration: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p0}, Landroidx/compose/animation/core/f;->e()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    const-wide/32 v3, 0xf4240

    .line 43
    .line 44
    .line 45
    div-long/2addr v1, v3

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " ms,animationSpec: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Landroidx/compose/animation/core/y0;->a:Landroidx/compose/animation/core/q1;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
