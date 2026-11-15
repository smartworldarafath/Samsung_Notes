.class public final Lrv0/a;
.super Lrv0/j;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field public static final i:[Lrv0/a;


# instance fields
.field public final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lrv0/a;

    .line 3
    .line 4
    sput-object v0, Lrv0/a;->i:[Lrv0/a;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;)V
    .locals 2

    .line 1
    sget-object v0, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ARGUMENT_CONTAINER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    const/4 v1, 0x0

    new-array v1, v1, [Lqv0/b;

    invoke-direct {p0, p1, v0, p2, v1}, Lrv0/j;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;[Lqv0/b;)V

    .line 2
    iput-object p3, p0, Lrv0/a;->g:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V
    .locals 2

    .line 3
    sget-object v0, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ARGUMENT_CONTAINER:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    const/4 v1, 0x0

    new-array v1, v1, [Lqv0/b;

    invoke-direct {p0, p1, v0, p2, v1}, Lrv0/j;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;[Lqv0/b;)V

    .line 4
    iput-object p3, p0, Lrv0/a;->g:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lrv0/j;->f:Lmv0/h;

    return-void
.end method

.method public static i(Lrv0/j;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)Lrv0/a;
    .locals 4

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrv0/f;

    .line 19
    .line 20
    iget-object v1, v1, Lrv0/j;->a:Lov0/c;

    .line 21
    .line 22
    add-int/lit8 v2, v0, -0x1

    .line 23
    .line 24
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lrv0/f;

    .line 29
    .line 30
    iget-object v2, v2, Lrv0/j;->a:Lov0/c;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lov0/c;->c(Lov0/c;)Lov0/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lrv0/a;

    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface {p2, p0, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, v1, p1, v3, p3}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Lrv0/a;

    .line 54
    .line 55
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2, p3}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string p1, "startIndex must be <= endIndex"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0
.end method

.method public static j(Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Lrv0/f;)Lrv0/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lrv0/j;->f:Lmv0/h;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v2, Lrv0/a;

    .line 12
    .line 13
    iget-object p1, p1, Lrv0/j;->a:Lov0/c;

    .line 14
    .line 15
    invoke-direct {v2, p1, p0, v1, v0}, Lrv0/a;-><init>(Lov0/c;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/List;Lmv0/h;)V

    .line 16
    .line 17
    .line 18
    return-object v2
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
