.class public final synthetic Lcom/vladsch/flexmark/parser/internal/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:Lcom/vladsch/flexmark/util/data/DataHolder;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vladsch/flexmark/parser/internal/b;->a:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vladsch/flexmark/parser/internal/b;->b:[I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 2
    .line 3
    check-cast p2, Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/parser/internal/b;->a:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/parser/internal/b;->b:[I

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/vladsch/flexmark/parser/internal/InlineParserImpl;->d(Lcom/vladsch/flexmark/util/data/DataHolder;[ILcom/vladsch/flexmark/parser/LinkRefProcessorFactory;Lcom/vladsch/flexmark/parser/LinkRefProcessorFactory;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
