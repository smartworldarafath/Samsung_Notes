.class public final Lnv0/m;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lnv0/f;
.implements Lnv0/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnv0/m;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/d;)V
    .locals 7

    .line 1
    iget-object v3, p3, Lrv0/d;->p:Lrv0/a;

    .line 2
    .line 3
    iget-object v0, p3, Lrv0/d;->q:[Lrv0/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v4, v0, v1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget-object v5, v0, v1

    .line 10
    .line 11
    iget-object v6, p3, Lrv0/d;->v:Lrv0/a;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v2, p2

    .line 16
    invoke-virtual/range {v0 .. v6}, Lnv0/m;->c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Lrv0/a;Lrv0/a;Lrv0/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/c;)V
    .locals 7

    .line 1
    iget-object v3, p3, Lrv0/c;->p:Lrv0/a;

    .line 2
    .line 3
    iget-object p3, p3, Lrv0/c;->q:[Lrv0/a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v4, p3, v0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    aget-object v5, p3, v0

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    aget-object v6, p3, v0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-virtual/range {v0 .. v6}, Lnv0/m;->c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Lrv0/a;Lrv0/a;Lrv0/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroidx/compose/runtime/internal/k;Lorg/w3c/dom/Element;Lrv0/a;Lrv0/a;Lrv0/a;Lrv0/a;)V
    .locals 3

    .line 1
    invoke-virtual {p1, p4}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object v1, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX04:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, p2, p4, v1, v2}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    .line 4
    :goto_0
    invoke-virtual {p1, p5}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    move-result-object p4

    .line 5
    :try_start_1
    iget-object v1, p1, Landroidx/compose/runtime/internal/k;->d:Ljava/lang/Object;

    check-cast v1, Lorg/w3c/dom/Document;

    .line 6
    invoke-interface {v1, v0, p4}, Lorg/w3c/dom/Document;->createElementNS(Ljava/lang/String;Ljava/lang/String;)Lorg/w3c/dom/Element;

    move-result-object p4
    :try_end_1
    .catch Lorg/w3c/dom/DOMException; {:try_start_1 .. :try_end_1} :catch_1

    .line 7
    invoke-interface {p2, p4}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    if-eqz p3, :cond_3

    .line 8
    iget-object p3, p3, Lrv0/a;->g:Ljava/util/List;

    .line 9
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 10
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lrv0/f;

    .line 11
    sget-object v0, Lmv0/i;->v:Lmv0/b;

    invoke-virtual {p5, v0}, Lrv0/j;->h(Lmv0/b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 12
    check-cast p5, Lrv0/c;

    iget-object p5, p5, Lrv0/c;->q:[Lrv0/a;

    .line 13
    aget-object v0, p5, v1

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 14
    aget-object v1, p5, v1

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 15
    aget-object p5, p5, v2

    invoke-virtual {p1, p5}, Landroidx/compose/runtime/internal/k;->u(Lrv0/a;)Ljava/lang/String;

    move-result-object p5

    .line 16
    invoke-interface {p4, v0, v1, p5}, Lorg/w3c/dom/Element;->setAttributeNS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p5, Lrv0/j;->b:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    .line 18
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->ERROR:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    if-ne v0, v2, :cond_1

    .line 19
    invoke-virtual {p1, p2, p5}, Landroidx/compose/runtime/internal/k;->z(Lorg/w3c/dom/Element;Lrv0/f;)V

    goto :goto_1

    .line 20
    :cond_1
    sget-object v2, Luk/ac/ed/ph/snuggletex/tokens/TokenType;->TEXT_MODE_TEXT:Luk/ac/ed/ph/snuggletex/tokens/TokenType;

    if-ne v0, v2, :cond_2

    move-object v0, p5

    check-cast v0, Lrv0/i;

    .line 21
    iget-object v0, v0, Lrv0/j;->a:Lov0/c;

    .line 22
    invoke-virtual {v0}, Lov0/c;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 23
    :cond_2
    sget-object v0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX00:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p5, v0, v1}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    goto :goto_1

    .line 24
    :cond_3
    iget p0, p0, Lnv0/m;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_2

    :pswitch_0
    const/4 p0, 0x1

    :goto_2
    invoke-virtual {p1, p4, p6, p0}, Landroidx/compose/runtime/internal/k;->B(Lorg/w3c/dom/Element;Lrv0/a;Z)V

    return-void

    :catch_1
    move-exception p0

    .line 25
    iget-short p3, p0, Lorg/w3c/dom/DOMException;->code:S

    const/4 p6, 0x5

    if-eq p3, p6, :cond_5

    const/16 p6, 0xe

    if-ne p3, p6, :cond_4

    goto :goto_3

    .line 26
    :cond_4
    throw p0

    .line 27
    :cond_5
    :goto_3
    sget-object p0, Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;->TDEX01:Luk/ac/ed/ph/snuggletex/definitions/CoreErrorCode;

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p5, p0, p3}, Landroidx/compose/runtime/internal/k;->f(Lorg/w3c/dom/Element;Lrv0/j;Llv0/b;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
