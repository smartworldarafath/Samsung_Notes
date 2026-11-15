.class public final synthetic Lcom/vladsch/flexmark/formatter/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    check-cast p2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/formatter/NodeRepositoryFormatter;->b(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
