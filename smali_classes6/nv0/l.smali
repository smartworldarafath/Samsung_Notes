.class public final Lnv0/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/d;
.implements Lnv0/f;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lnv0/l;->a:Z

    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;)V
    .locals 3

    .line 1
    iget-object p2, p2, Lrv0/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lrv0/f;

    .line 18
    .line 19
    iget-object v1, v0, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 20
    .line 21
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 22
    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    check-cast v0, Lrv0/e;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/internal/k;->a(Lorg/w3c/dom/Element;Lrv0/e;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 3

    .line 1
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 2
    .line 3
    iget-object p0, p0, Lrv0/j;->a:Lov0/c;

    .line 4
    .line 5
    invoke-virtual {p0}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "pre"

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "class"

    .line 20
    .line 21
    const-string v2, "verbatim"

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, p0, v1}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p3, Lrv0/d;->v:Lrv0/a;

    .line 31
    .line 32
    invoke-static {p1, p2, p0}, Lnv0/l;->c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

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
    iget-object v1, p3, Lrv0/j;->a:Lov0/c;

    .line 7
    .line 8
    invoke-virtual {v1}, Lov0/c;->a()Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-boolean p0, p0, Lnv0/l;->a:Z

    .line 17
    .line 18
    const/16 v2, 0x20

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/16 p0, 0x2423

    .line 23
    .line 24
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 p0, 0xa0

    .line 30
    .line 31
    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    const-string v1, "span"

    .line 36
    .line 37
    invoke-virtual {p1, p2, v1}, Landroidx/compose/runtime/internal/k;->i(Lorg/w3c/dom/Element;Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "class"

    .line 42
    .line 43
    const-string v3, "verb"

    .line 44
    .line 45
    invoke-interface {v1, v2, v3}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1, p0, v0}, Landroidx/compose/runtime/internal/k;->h(Lorg/w3c/dom/Element;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2, p3}, Lnv0/l;->c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
