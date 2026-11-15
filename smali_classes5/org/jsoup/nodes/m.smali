.class public abstract Lorg/jsoup/nodes/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final g:Ljava/util/List;


# instance fields
.field public a:Lorg/jsoup/nodes/m;

.field public b:Ljava/util/List;

.field public c:Lorg/jsoup/nodes/b;

.field public d:Ljava/lang/String;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    sput-object v0, Lorg/jsoup/nodes/m;->g:Ljava/util/List;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 7
    new-instance v0, Lorg/jsoup/nodes/b;

    invoke-direct {v0}, Lorg/jsoup/nodes/b;-><init>()V

    invoke-direct {p0, p1, v0}, Lorg/jsoup/nodes/m;-><init>(Ljava/lang/String;Lorg/jsoup/nodes/b;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/jsoup/nodes/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 3
    invoke-static {p2}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 4
    sget-object v0, Lorg/jsoup/nodes/m;->g:Ljava/util/List;

    iput-object v0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    return-void
.end method

.method public static k(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->B()Lorg/jsoup/select/Elements;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 17
    .line 18
    invoke-static {p0}, Lorg/jsoup/nodes/m;->k(Lorg/jsoup/nodes/i;)Lorg/jsoup/nodes/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    return-object p0
.end method

.method public static m(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
    .locals 2

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    iget p2, p2, Lorg/jsoup/nodes/f;->f:I

    .line 7
    .line 8
    mul-int/2addr p1, p2

    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    const/16 p2, 0xb

    .line 12
    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    sget-object p2, Lav0/h;->a:[Ljava/lang/String;

    .line 16
    .line 17
    aget-object p1, p2, p1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-array p2, p1, [C

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    if-ge v0, p1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    aput-char v1, p2, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 41
    .line 42
    const-string p1, "width must be > 0"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lav0/h;->h(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/m;->l(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, ""

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/m;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-static {p0, p1}, Lav0/h;->l(Ljava/lang/String;Ljava/net/URL;)Ljava/net/URL;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :catch_0
    new-instance p1, Ljava/net/URL;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/net/URL;->toExternalForm()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1
    :try_end_1
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1

    .line 42
    :catch_1
    return-object v1
.end method

.method public final varargs b(I[Lorg/jsoup/nodes/m;)V
    .locals 4

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p2, v1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string p1, "Array must not contain any null objects"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    array-length v0, p2

    .line 21
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    :goto_1
    if-ltz v0, :cond_3

    .line 24
    .line 25
    aget-object v1, p2, v0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lorg/jsoup/nodes/m;->y(Lorg/jsoup/nodes/m;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 31
    .line 32
    sget-object v3, Lorg/jsoup/nodes/m;->g:Ljava/util/List;

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 43
    .line 44
    :cond_2
    iget-object v2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, p1, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    :goto_2
    iget-object p2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-ge p1, p2, :cond_4

    .line 59
    .line 60
    iget-object p2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lorg/jsoup/nodes/m;

    .line 67
    .line 68
    iput p1, p2, Lorg/jsoup/nodes/m;->f:I

    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    return-void
.end method

.method public final varargs c([Lorg/jsoup/nodes/m;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {p0, v2}, Lorg/jsoup/nodes/m;->y(Lorg/jsoup/nodes/m;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 11
    .line 12
    sget-object v4, Lorg/jsoup/nodes/m;->g:Ljava/util/List;

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 23
    .line 24
    :cond_0
    iget-object v3, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    add-int/lit8 v3, v3, -0x1

    .line 36
    .line 37
    iput v3, v2, Lorg/jsoup/nodes/m;->f:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->i()Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 5
    .line 6
    invoke-static {v0}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->u()Lorg/jsoup/nodes/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Lorg/jsoup/nodes/i;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->u()Lorg/jsoup/nodes/m;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lorg/jsoup/nodes/i;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    iget-object v1, p0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, v0, v1}, Lorg/jsoup/parser/e;->b(Ljava/lang/String;Lorg/jsoup/nodes/i;Ljava/lang/String;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-array v0, v0, [Lorg/jsoup/nodes/m;

    .line 38
    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, [Lorg/jsoup/nodes/m;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/nodes/m;->b(I[Lorg/jsoup/nodes/m;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/b;->g(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "abs:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, ""

    .line 42
    .line 43
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lorg/jsoup/nodes/m;

    .line 20
    .line 21
    iget-object v2, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object v3, p1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    iget-object v2, p1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    :goto_0
    return v1

    .line 39
    :cond_3
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 40
    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    iget-object p1, p1, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/b;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_5

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    iget-object p0, p1, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 53
    .line 54
    if-nez p0, :cond_6

    .line 55
    .line 56
    :cond_5
    return v0

    .line 57
    :cond_6
    :goto_1
    return v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lorg/jsoup/nodes/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()Lorg/jsoup/nodes/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(I)Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/jsoup/nodes/m;

    .line 8
    .line 9
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/jsoup/nodes/b;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :cond_1
    add-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public i()Lorg/jsoup/nodes/m;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/m;->j(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/m;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/jsoup/nodes/m;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    iget-object v3, v1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/jsoup/nodes/m;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lorg/jsoup/nodes/m;->j(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/m;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v4, v1, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object p0
.end method

.method public final j(Lorg/jsoup/nodes/m;)Lorg/jsoup/nodes/m;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jsoup/nodes/m;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    iput-object p1, v0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p1, p0, Lorg/jsoup/nodes/m;->f:I

    .line 14
    .line 15
    :goto_0
    iput p1, v0, Lorg/jsoup/nodes/m;->f:I

    .line 16
    .line 17
    iget-object p1, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/jsoup/nodes/b;->b()Lorg/jsoup/nodes/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_1
    iput-object p1, v0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 28
    .line 29
    iget-object p1, p0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v0, Lorg/jsoup/nodes/m;->d:Ljava/lang/String;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v1, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 45
    .line 46
    iget-object p0, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lorg/jsoup/nodes/m;

    .line 63
    .line 64
    iget-object v1, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    return-object v0

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "abs:"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/jsoup/nodes/b;->g(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    iget-object p0, p0, Lorg/jsoup/nodes/m;->c:Lorg/jsoup/nodes/b;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/jsoup/nodes/b;->g(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public final n()Lorg/jsoup/nodes/m;
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 8
    .line 9
    iget p0, p0, Lorg/jsoup/nodes/m;->f:I

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le v2, p0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lorg/jsoup/nodes/m;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    return-object v1
.end method

.method public abstract o()Ljava/lang/String;
.end method

.method public p()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/jsoup/nodes/m;->q(Ljava/lang/StringBuilder;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final q(Ljava/lang/StringBuilder;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->t()Lorg/jsoup/nodes/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->t()Lorg/jsoup/nodes/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lorg/jsoup/nodes/g;

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lorg/jsoup/nodes/g;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lorg/jsoup/nodes/g;->q:Lorg/jsoup/nodes/f;

    .line 22
    .line 23
    :goto_0
    const/4 v1, 0x0

    .line 24
    move-object v2, p0

    .line 25
    move v3, v1

    .line 26
    :goto_1
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v2, p1, v3, v0}, Lorg/jsoup/nodes/m;->r(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lorg/jsoup/nodes/m;->h(I)Lorg/jsoup/nodes/m;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_2
    invoke-virtual {v2}, Lorg/jsoup/nodes/m;->n()Lorg/jsoup/nodes/m;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "#text"

    .line 51
    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    if-lez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2, p1, v3, v0}, Lorg/jsoup/nodes/m;->s(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, v2, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 70
    .line 71
    add-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-virtual {v2}, Lorg/jsoup/nodes/m;->o()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    invoke-virtual {v2, p1, v3, v0}, Lorg/jsoup/nodes/m;->s(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    if-ne v2, p0, :cond_5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-virtual {v2}, Lorg/jsoup/nodes/m;->n()Lorg/jsoup/nodes/m;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    :goto_3
    return-void
.end method

.method public abstract r(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
.end method

.method public abstract s(Ljava/lang/StringBuilder;ILorg/jsoup/nodes/f;)V
.end method

.method public final t()Lorg/jsoup/nodes/g;
    .locals 1

    .line 1
    instance-of v0, p0, Lorg/jsoup/nodes/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lorg/jsoup/nodes/g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lorg/jsoup/nodes/m;->t()Lorg/jsoup/nodes/g;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public toString()Ljava/lang/String;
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

.method public u()Lorg/jsoup/nodes/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    invoke-static {v0}, Lav0/h;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/jsoup/nodes/m;->x(Lorg/jsoup/nodes/m;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Lorg/jsoup/nodes/m;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    if-ne v0, p0, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lorg/jsoup/nodes/m;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lorg/jsoup/nodes/m;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lorg/jsoup/nodes/m;

    .line 27
    .line 28
    iput v0, v1, Lorg/jsoup/nodes/m;->f:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    iput-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string p1, "Must be true"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0
.end method

.method public final y(Lorg/jsoup/nodes/m;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/m;->x(Lorg/jsoup/nodes/m;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lorg/jsoup/nodes/m;->x(Lorg/jsoup/nodes/m;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-object p0, p1, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 16
    .line 17
    return-void
.end method
