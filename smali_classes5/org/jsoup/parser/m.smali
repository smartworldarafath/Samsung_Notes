.class public abstract Lorg/jsoup/parser/m;
.super Lorg/jsoup/parser/n;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/StringBuilder;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lorg/jsoup/nodes/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->f:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->g:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public bridge synthetic f()Lorg/jsoup/parser/n;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/parser/m;->l()Lorg/jsoup/parser/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final h(C)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->f:Z

    .line 3
    .line 4
    iget-object p0, p0, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    iput-object p1, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "Must be false"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/jsoup/nodes/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/jsoup/nodes/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-boolean v2, p0, Lorg/jsoup/parser/m;->f:Z

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    new-instance v2, Lorg/jsoup/nodes/a;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v0, v3}, Lorg/jsoup/nodes/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-boolean v2, p0, Lorg/jsoup/parser/m;->e:Z

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lorg/jsoup/nodes/a;

    .line 39
    .line 40
    invoke-direct {v2, v0, v3}, Lorg/jsoup/nodes/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance v2, Lorg/jsoup/nodes/c;

    .line 45
    .line 46
    invoke-direct {v2, v0, v3}, Lorg/jsoup/nodes/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v0, p0, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/jsoup/nodes/b;->j(Lorg/jsoup/nodes/a;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    iput-object v0, p0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->e:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lorg/jsoup/parser/m;->f:Z

    .line 61
    .line 62
    invoke-static {v1}, Lorg/jsoup/parser/n;->g(Ljava/lang/StringBuilder;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public l()Lorg/jsoup/parser/m;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/jsoup/parser/m;->c:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lorg/jsoup/parser/m;->d:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-static {v1}, Lorg/jsoup/parser/n;->g(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lorg/jsoup/parser/m;->e:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lorg/jsoup/parser/m;->f:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lorg/jsoup/parser/m;->g:Z

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jsoup/parser/m;->h:Lorg/jsoup/nodes/b;

    .line 19
    .line 20
    return-object p0
.end method
