.class public final Lorg/jsoup/nodes/e;
.super Lorg/jsoup/nodes/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "#data"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    const-string p2, "data"

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final s(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->p()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
