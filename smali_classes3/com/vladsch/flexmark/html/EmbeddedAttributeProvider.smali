.class public Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/AttributeProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;
    }
.end annotation


# static fields
.field public static final Factory:Lcom/vladsch/flexmark/html/IndependentAttributeProviderFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;->Factory:Lcom/vladsch/flexmark/html/IndependentAttributeProviderFactory;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public setAttributes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/MutableAttributes;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 2
    .line 3
    if-ne p2, p0, :cond_0

    .line 4
    .line 5
    const-class p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;

    .line 6
    .line 7
    filled-new-array {p0}, [Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p1, p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    check-cast p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;->attributes:Lcom/vladsch/flexmark/util/html/Attributes;

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValues(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
