.class public Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;
.super Lcom/vladsch/flexmark/util/visitor/AstActionHandler;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/visitor/AstActionHandler<",
        "Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;",
        "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;>;",
        "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor<",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        ">;"
    }
.end annotation


# static fields
.field protected static final EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    .line 3
    .line 4
    sput-object v0, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;",
            ">;)V"
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;

    return-void
.end method

.method public varargs constructor <init>([Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 2
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public varargs constructor <init>([[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)V
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;-><init>(Lcom/vladsch/flexmark/util/visitor/AstNode;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    return-void
.end method

.method public static synthetic b(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->lambda$setAttributes$0(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$setAttributes$0(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;)V
    .locals 0

    .line 1
    invoke-interface {p3, p2, p0, p1}, Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler$AttributeProvidingVisitor;->setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addHandler(Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandler(Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;

    .line 6
    .line 7
    return-object p0
.end method

.method public addHandlers(Ljava/util/Collection;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;",
            ">;)",
            "Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->EMPTY_HANDLERS:[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;->addHandlers([Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;

    move-result-object p0

    return-object p0
.end method

.method public varargs addHandlers([Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;
    .locals 0

    .line 2
    filled-new-array {p1}, [[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;

    return-object p0
.end method

.method public varargs addHandlers([[Lcom/vladsch/flexmark/ast/util/AttributeProvidingHandler;)Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->addActionHandlers([[Lcom/vladsch/flexmark/util/visitor/AstHandler;)Lcom/vladsch/flexmark/util/visitor/AstActionHandler;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/ast/util/AttributeProviderAdapter;

    return-object p0
.end method

.method public setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/samsung/android/imagetranslation/inpainting/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, p3, v1}, Lcom/samsung/android/imagetranslation/inpainting/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/visitor/AstActionHandler;->processNode(Ljava/lang/Object;ZLjava/util/function/BiConsumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
