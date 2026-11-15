.class public final Lorg/jsoup/nodes/d;
.super Lorg/jsoup/nodes/m;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lorg/jsoup/nodes/m;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 5
    .line 6
    const-string p2, "comment"

    .line 7
    .line 8
    invoke-virtual {p0, p2, p1}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "#comment"

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 1

    .line 1
    iget-boolean v0, p3, Lorg/jsoup/nodes/f;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lorg/jsoup/nodes/m;->m(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string p2, "<!--"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 14
    .line 15
    const-string p2, "comment"

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "-->"

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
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
