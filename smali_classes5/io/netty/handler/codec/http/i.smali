.class public Lio/netty/handler/codec/http/i;
.super Lio/netty/handler/codec/http/e0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Lio/netty/handler/codec/http/g;


# instance fields
.field public final a:Lwn0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/netty/handler/codec/http/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/netty/handler/codec/http/g;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/netty/handler/codec/http/i;->b:Lio/netty/handler/codec/http/g;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lio/netty/handler/codec/http/j;->f:Lio/netty/handler/codec/http/j;

    .line 2
    iget-object v1, v0, Lio/netty/handler/codec/http/j;->a:Lwn0/j;

    .line 3
    iget-object v0, v0, Lio/netty/handler/codec/http/j;->b:Lwn0/l;

    .line 4
    invoke-direct {p0, v1, v0}, Lio/netty/handler/codec/http/i;-><init>(Lwn0/j;Lwn0/l;)V

    return-void
.end method

.method public constructor <init>(Lwn0/j;Lwn0/l;)V
    .locals 6

    .line 5
    new-instance v0, Lwn0/n;

    sget-object v1, Lio/netty/util/c;->i:Lr50/b;

    sget-object v2, Lio/netty/handler/codec/http/h;->b:Lio/netty/handler/codec/http/h;

    const/16 v4, 0x10

    move-object v3, p1

    move-object v5, p2

    .line 6
    invoke-direct/range {v0 .. v5}, Lwn0/m;-><init>(Lio/netty/util/j;Lwn0/t;Lwn0/j;ILwn0/l;)V

    .line 7
    invoke-direct {p0, v0}, Lio/netty/handler/codec/http/i;-><init>(Lwn0/m;)V

    return-void
.end method

.method public constructor <init>(Lwn0/m;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/ArrayList;)Lio/netty/handler/codec/http/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lwn0/m;->w(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final B(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwn0/m;->v(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwn0/m;->w(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(ILjava/lang/CharSequence;)Lio/netty/handler/codec/http/e0;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lwn0/m;->d:Lwn0/t;

    .line 7
    .line 8
    check-cast v1, Lwn0/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    invoke-virtual {v0, p2, p1}, Lwn0/m;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "Failed to convert int value for header \'"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x27

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public final E(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwn0/m;->y(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final F(Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lwn0/m;->y(Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/adobe/internal/xmp/impl/i;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, v0}, Lcom/adobe/internal/xmp/impl/i;-><init>(Ljava/util/Iterator;I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/String;)Lio/netty/handler/codec/http/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lwn0/m;->h(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b(Lio/netty/handler/codec/http/e0;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/netty/handler/codec/http/i;

    .line 6
    .line 7
    iget-object p1, p1, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 8
    .line 9
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lwn0/m;->b(Lwn0/m;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-super {p0, p1}, Lio/netty/handler/codec/http/e0;->b(Lio/netty/handler/codec/http/e0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lio/netty/handler/codec/http/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lio/netty/handler/codec/http/i;

    .line 6
    .line 7
    iget-object p1, p1, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 8
    .line 9
    sget-object v0, Lio/netty/util/c;->p:Ltc/a;

    .line 10
    .line 11
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lwn0/m;->j(Lwn0/o;Lio/netty/util/j;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final f(Ljava/lang/CharSequence;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwn0/m;->h(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn0/m;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 4

    .line 1
    sget-object v0, Lio/netty/util/c;->i:Lr50/b;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "name"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lwn0/m;->i:Lio/netty/util/j;

    .line 14
    .line 15
    invoke-interface {v1, p1}, Lio/netty/util/j;->hashCode(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-byte v3, p0, Lwn0/m;->c:B

    .line 20
    .line 21
    and-int/2addr v3, v2

    .line 22
    iget-object p0, p0, Lwn0/m;->a:[Lwn0/i;

    .line 23
    .line 24
    aget-object p0, p0, v3

    .line 25
    .line 26
    :goto_0
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget v3, p0, Lwn0/i;->a:I

    .line 29
    .line 30
    if-ne v3, v2, :cond_0

    .line 31
    .line 32
    iget-object v3, p0, Lwn0/i;->b:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v1, p1, v3}, Lio/netty/util/j;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lwn0/i;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v0, p2, v3}, Lio/netty/util/j;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_0
    iget-object p0, p0, Lwn0/i;->d:Lwn0/i;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    sget-object v0, Lio/netty/util/c;->p:Ltc/a;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwn0/m;->m()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, -0x3d4d51cb

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    mul-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    iget-object v4, p0, Lwn0/m;->i:Lio/netty/util/j;

    .line 29
    .line 30
    invoke-interface {v4, v3}, Lio/netty/util/j;->hashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/2addr v4, v2

    .line 35
    invoke-virtual {p0, v3}, Lwn0/m;->K0(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ge v3, v5, :cond_0

    .line 45
    .line 46
    mul-int/lit8 v4, v4, 0x1f

    .line 47
    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v0, v5}, Ltc/a;->hashCode(Ljava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/2addr v4, v5

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    move v2, v4

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return v2
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn0/m;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    iget-object p0, p0, Lwn0/m;->b:Lwn0/i;

    .line 4
    .line 5
    iget-object v0, p0, Lwn0/i;->g:Lwn0/i;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/adobe/internal/xmp/impl/i;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/google/common/collect/g8;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/google/common/collect/g8;-><init>(Lwn0/m;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x4

    .line 14
    invoke-direct {v0, v1, p0}, Lcom/adobe/internal/xmp/impl/i;-><init>(Ljava/util/Iterator;I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/netty/handler/codec/http/i;->h(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public l(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 6
    .line 7
    sget-object v0, Lio/netty/handler/codec/http/i;->b:Lio/netty/handler/codec/http/g;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lwn0/m;->i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/function/BiPredicate;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final m()Lio/netty/handler/codec/http/i;
    .locals 7

    .line 1
    new-instance v0, Lio/netty/handler/codec/http/i;

    .line 2
    .line 3
    new-instance v1, Lwn0/m;

    .line 4
    .line 5
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 6
    .line 7
    iget-object v2, p0, Lwn0/m;->i:Lio/netty/util/j;

    .line 8
    .line 9
    iget-object v3, p0, Lwn0/m;->d:Lwn0/t;

    .line 10
    .line 11
    iget-object v4, p0, Lwn0/m;->f:Lwn0/j;

    .line 12
    .line 13
    iget-object v5, p0, Lwn0/m;->a:[Lwn0/i;

    .line 14
    .line 15
    array-length v5, v5

    .line 16
    sget-object v6, Lwn0/l;->W:Lqq/b;

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, Lwn0/m;-><init>(Lio/netty/util/j;Lwn0/t;Lwn0/j;ILwn0/l;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Lwn0/m;->g(Lwn0/o;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lio/netty/handler/codec/http/i;-><init>(Lwn0/m;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final o(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwn0/m;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/i;->o(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    iget p0, p0, Lwn0/m;->p:I

    .line 4
    .line 5
    return p0
.end method

.method public final u(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwn0/o;->K0(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p1, Lcv0/a;

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcv0/a;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final v(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/netty/handler/codec/http/i;->u(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final w()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/google/common/collect/g8;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/google/common/collect/g8;-><init>(Lwn0/m;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final x(Ljava/lang/String;)Lio/netty/handler/codec/http/e0;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    iget-object v1, v0, Lwn0/m;->i:Lio/netty/util/j;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lio/netty/util/j;->hashCode(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-byte v2, v0, Lwn0/m;->c:B

    .line 10
    .line 11
    and-int/2addr v2, v1

    .line 12
    const-string v3, "name"

    .line 13
    .line 14
    invoke-static {p1, v3}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, p1}, Lwn0/m;->o(IILjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object p0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 4
    .line 5
    iget-object v0, p0, Lwn0/m;->i:Lio/netty/util/j;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lio/netty/util/j;->hashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-byte v1, p0, Lwn0/m;->c:B

    .line 12
    .line 13
    and-int/2addr v1, v0

    .line 14
    const-string v2, "name"

    .line 15
    .line 16
    invoke-static {p1, v2}, Lio/netty/util/internal/u;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lwn0/m;->o(IILjava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/String;)Lio/netty/handler/codec/http/e0;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/netty/handler/codec/http/i;->a:Lwn0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Lwn0/m;->v(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
