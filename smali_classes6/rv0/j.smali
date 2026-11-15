.class public abstract Lrv0/j;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lov0/c;

.field public final b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

.field public final c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

.field public final d:Ljava/util/EnumMap;

.field public f:Lmv0/h;


# direct methods
.method public constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;Ljava/util/EnumMap;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lrv0/j;->a:Lov0/c;

    .line 8
    iput-object p2, p0, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 9
    iput-object p3, p0, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 10
    iput-object p4, p0, Lrv0/j;->d:Ljava/util/EnumMap;

    return-void
.end method

.method public varargs constructor <init>(Lov0/c;Luk/ac/ed/ph/snuggletex/tokens/TokenType;Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;[Lqv0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrv0/j;->a:Lov0/c;

    .line 3
    iput-object p2, p0, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 4
    iput-object p3, p0, Lrv0/j;->c:Luk/ac/ed/ph/snuggletex/definitions/LaTeXMode;

    .line 5
    invoke-static {p4}, Llv0/k;->o([Lqv0/b;)Ljava/util/EnumMap;

    move-result-object p1

    iput-object p1, p0, Lrv0/j;->d:Ljava/util/EnumMap;

    return-void
.end method


# virtual methods
.method public final a(Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Lqv0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv0/j;->d:Ljava/util/EnumMap;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqv0/b;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public b()Lmv0/k;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrv0/j;->d:Ljava/util/EnumMap;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    sget-object v1, Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;->MATH_CHARACTER:Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lqv0/e;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lqv0/e;->a:Lmv0/k;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final f()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrv0/j;->b()Lmv0/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lmv0/k;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x1

    .line 11
    return p0
.end method

.method public final varargs g([Luk/ac/ed/ph/snuggletex/semantics/InterpretationType;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lrv0/j;->d:Ljava/util/EnumMap;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v1, p1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_2

    .line 10
    .line 11
    aget-object v3, p1, v2

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    :goto_1
    return v0
.end method

.method public final h(Lmv0/b;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Lrv0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrv0/c;

    .line 6
    .line 7
    iget-object p0, p0, Lrv0/c;->i:Lmv0/b;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lpv0/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
