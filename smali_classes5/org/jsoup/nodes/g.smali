.class public final Lorg/jsoup/nodes/g;
.super Lorg/jsoup/nodes/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public q:Lorg/jsoup/nodes/f;

.field public v:Lorg/jsoup/nodes/Document$QuirksMode;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "#root"

    .line 2
    .line 3
    invoke-static {v0}, Lorg/jsoup/parser/f;->a(Ljava/lang/String;)Lorg/jsoup/parser/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0, p1}, Lorg/jsoup/nodes/i;-><init>(Lorg/jsoup/parser/f;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lorg/jsoup/nodes/f;

    .line 11
    .line 12
    invoke-direct {p1}, Lorg/jsoup/nodes/f;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 16
    .line 17
    sget-object p1, Lorg/jsoup/nodes/Document$QuirksMode;->noQuirks:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 18
    .line 19
    iput-object p1, p0, Lorg/jsoup/nodes/g;->v:Lorg/jsoup/nodes/Document$QuirksMode;

    .line 20
    .line 21
    return-void
.end method

.method public static P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;
    .locals 2

    .line 1
    const-string v0, "body"

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lorg/jsoup/nodes/m;

    .line 33
    .line 34
    invoke-static {v0}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method


# virtual methods
.method public final D()Lorg/jsoup/nodes/i;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/i;->D()Lorg/jsoup/nodes/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/g;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/f;->a()Lorg/jsoup/nodes/f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/jsoup/nodes/g;->P(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/i;->O(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {v0}, Lav0/h;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lbv0/e;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lbv0/e;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Lyd0/w1;->m(Lbv0/m;Lorg/jsoup/nodes/i;)Lorg/jsoup/select/Elements;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lorg/jsoup/select/Elements;->first()Lorg/jsoup/nodes/i;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->N()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-static {p0, v0, v1}, Lav0/h;->a(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string p0, ""

    .line 56
    .line 57
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/i;->D()Lorg/jsoup/nodes/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/g;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/f;->a()Lorg/jsoup/nodes/f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final i()Lorg/jsoup/nodes/m;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/jsoup/nodes/i;->D()Lorg/jsoup/nodes/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/g;

    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/f;->a()Lorg/jsoup/nodes/f;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 14
    .line 15
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "#document"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->H()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
