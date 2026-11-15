.class public final Lbg/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Ljava/util/HashMap;

.field public c:Ljava/lang/String;

.field public d:Ljava/io/InputStream;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ltz/d;

.field public j:Ljava/lang/String;

.field public k:Lbg/f;


# virtual methods
.method public final a()Lbg/p;
    .locals 2

    .line 1
    new-instance v0, Lbg/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbg/n;->d:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object v1, v0, Lbg/p;->d:Ljava/io/InputStream;

    .line 9
    .line 10
    iget-object v1, p0, Lbg/n;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lbg/p;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lbg/n;->b:Ljava/util/HashMap;

    .line 15
    .line 16
    iput-object v1, v0, Lbg/p;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iget v1, p0, Lbg/n;->a:I

    .line 19
    .line 20
    iput v1, v0, Lbg/p;->a:I

    .line 21
    .line 22
    iget-object v1, p0, Lbg/n;->c:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lbg/p;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lbg/n;->i:Ltz/d;

    .line 27
    .line 28
    iput-object v1, v0, Lbg/p;->k:Lbg/o;

    .line 29
    .line 30
    iget-object v1, p0, Lbg/n;->j:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lbg/p;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lbg/n;->g:Landroid/content/Context;

    .line 35
    .line 36
    iput-object v1, v0, Lbg/p;->h:Landroid/content/Context;

    .line 37
    .line 38
    iget-object v1, p0, Lbg/n;->k:Lbg/f;

    .line 39
    .line 40
    iput-object v1, v0, Lbg/p;->i:Lbg/f;

    .line 41
    .line 42
    iget-object v1, p0, Lbg/n;->e:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lbg/p;->g:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p0, p0, Lbg/n;->h:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p0, v0, Lbg/p;->j:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0
.end method

.method public final b([Lorg/apache/http/Header;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbg/n;->b:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbg/n;->b:Ljava/util/HashMap;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    array-length v0, p1

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    iget-object v3, p0, Lbg/n;->b:Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-interface {v2}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-interface {v2}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method
