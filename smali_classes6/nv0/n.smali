.class public final Lnv0/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Bad check type "

    .line 13
    .line 14
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iput p1, p0, Lnv0/n;->a:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 4

    .line 1
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p3, p3, v0

    .line 5
    .line 6
    iget-object v0, p3, Lrv0/j;->a:Lov0/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "[a-zA-Z_:][a-zA-Z0-9_:.-]*"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget p0, p0, Lnv0/n;->a:I

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne p0, v3, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 39
    .line 40
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, p2, p3, p0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v2

    .line 48
    :goto_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    iget-object v1, p1, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lorg/w3c/dom/Document;

    .line 53
    .line 54
    invoke-interface {v1, p0}, Lorg/w3c/dom/Document;->getElementById(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX05:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 61
    .line 62
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, p2, p3, p0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v2, p0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    move-object v2, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX03:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    .line 83
    .line 84
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {p1, p2, p3, p0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1, p2, v0, v3}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method
