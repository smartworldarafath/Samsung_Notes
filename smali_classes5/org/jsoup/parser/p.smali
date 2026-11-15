.class public abstract Lorg/jsoup/parser/p;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lorg/jsoup/parser/a;

.field public b:Lorg/jsoup/parser/o;

.field public c:Lorg/jsoup/nodes/g;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public f:Lorg/jsoup/parser/n;

.field public g:Lorg/jsoup/parser/ParseErrorList;

.field public final h:Lorg/jsoup/parser/l;

.field public final i:Lorg/jsoup/parser/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jsoup/parser/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jsoup/parser/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jsoup/parser/p;->h:Lorg/jsoup/parser/l;

    .line 10
    .line 11
    new-instance v0, Lorg/jsoup/parser/k;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jsoup/parser/k;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jsoup/parser/p;->i:Lorg/jsoup/parser/k;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lorg/jsoup/nodes/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)V
    .locals 1

    .line 1
    const-string v0, "String input must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lav0/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "BaseURI must not be null"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lav0/h;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lorg/jsoup/nodes/g;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Lorg/jsoup/nodes/g;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 17
    .line 18
    new-instance v0, Lorg/jsoup/parser/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lorg/jsoup/parser/a;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jsoup/parser/p;->a:Lorg/jsoup/parser/a;

    .line 24
    .line 25
    iput-object p3, p0, Lorg/jsoup/parser/p;->g:Lorg/jsoup/parser/ParseErrorList;

    .line 26
    .line 27
    new-instance p1, Lorg/jsoup/parser/o;

    .line 28
    .line 29
    iget-object v0, p0, Lorg/jsoup/parser/p;->a:Lorg/jsoup/parser/a;

    .line 30
    .line 31
    invoke-direct {p1, v0, p3}, Lorg/jsoup/parser/o;-><init>(Lorg/jsoup/parser/a;Lorg/jsoup/parser/ParseErrorList;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 p3, 0x20

    .line 39
    .line 40
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lorg/jsoup/parser/p;->d:Ljava/util/ArrayList;

    .line 44
    .line 45
    iput-object p2, p0, Lorg/jsoup/parser/p;->e:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)Lorg/jsoup/nodes/g;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/jsoup/parser/p;->b(Ljava/lang/String;Ljava/lang/String;Lorg/jsoup/parser/ParseErrorList;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/jsoup/parser/p;->g()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/jsoup/parser/p;->c:Lorg/jsoup/nodes/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract d(Lorg/jsoup/parser/n;)Z
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/parser/p;->i:Lorg/jsoup/parser/k;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/jsoup/parser/k;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/jsoup/parser/k;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/parser/m;->l()Lorg/jsoup/parser/m;

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/parser/p;->f:Lorg/jsoup/parser/n;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jsoup/parser/p;->h:Lorg/jsoup/parser/l;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lorg/jsoup/parser/l;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/jsoup/parser/l;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v1}, Lorg/jsoup/parser/l;->l()Lorg/jsoup/parser/m;

    .line 19
    .line 20
    .line 21
    iput-object p1, v1, Lorg/jsoup/parser/m;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    :cond_0
    iget-object v0, p0, Lorg/jsoup/parser/p;->b:Lorg/jsoup/parser/o;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/jsoup/parser/o;->l:Lorg/jsoup/parser/g;

    .line 4
    .line 5
    iget-object v2, v0, Lorg/jsoup/parser/o;->a:Lorg/jsoup/parser/a;

    .line 6
    .line 7
    iget-object v3, v0, Lorg/jsoup/parser/o;->g:Ljava/lang/StringBuilder;

    .line 8
    .line 9
    iget-boolean v4, v0, Lorg/jsoup/parser/o;->p:Z

    .line 10
    .line 11
    if-nez v4, :cond_2

    .line 12
    .line 13
    iget-object v4, v0, Lorg/jsoup/parser/o;->b:Lorg/jsoup/parser/ParseErrorList;

    .line 14
    .line 15
    invoke-virtual {v4}, Lorg/jsoup/parser/ParseErrorList;->canAddError()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    new-instance v5, Lcom/adobe/internal/xmp/impl/d;

    .line 22
    .line 23
    iget v6, v2, Lorg/jsoup/parser/a;->c:I

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    invoke-direct {v5, v7}, Lcom/adobe/internal/xmp/impl/d;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput v6, v5, Lcom/adobe/internal/xmp/impl/d;->b:I

    .line 30
    .line 31
    const-string v6, "Self closing flag not acknowledged"

    .line 32
    .line 33
    iput-object v6, v5, Lcom/adobe/internal/xmp/impl/d;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v0, Lorg/jsoup/parser/o;->p:Z

    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-boolean v4, v0, Lorg/jsoup/parser/o;->e:Z

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    iget-object v4, v0, Lorg/jsoup/parser/o;->c:Lorg/jsoup/parser/TokeniserState;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v2}, Lorg/jsoup/parser/TokeniserState;->read(Lorg/jsoup/parser/o;Lorg/jsoup/parser/a;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    if-lez v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v2, v1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    iget-object v2, v0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iput-object v2, v1, Lorg/jsoup/parser/g;->b:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v4, v0, Lorg/jsoup/parser/o;->f:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput-boolean v5, v0, Lorg/jsoup/parser/o;->e:Z

    .line 85
    .line 86
    iget-object v1, v0, Lorg/jsoup/parser/o;->d:Lorg/jsoup/parser/n;

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v1}, Lorg/jsoup/parser/p;->d(Lorg/jsoup/parser/n;)Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lorg/jsoup/parser/n;->f()Lorg/jsoup/parser/n;

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lorg/jsoup/parser/n;->a:Lorg/jsoup/parser/Token$TokenType;

    .line 95
    .line 96
    sget-object v1, Lorg/jsoup/parser/Token$TokenType;->EOF:Lorg/jsoup/parser/Token$TokenType;

    .line 97
    .line 98
    if-ne v0, v1, :cond_0

    .line 99
    .line 100
    return-void
.end method
