.class public final synthetic Lcom/vladsch/flexmark/ext/gfm/tasklist/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/formatter/NodeFormatterFactory;


# virtual methods
.method public final create(Lcom/vladsch/flexmark/util/data/DataHolder;)Lcom/vladsch/flexmark/formatter/NodeFormatter;
    .locals 0

    .line 1
    new-instance p0, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/gfm/tasklist/internal/TaskListNodeFormatter;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
