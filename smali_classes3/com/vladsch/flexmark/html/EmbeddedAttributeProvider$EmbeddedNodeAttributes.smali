.class public Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;
.super Lcom/vladsch/flexmark/util/ast/Node;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmbeddedNodeAttributes"
.end annotation


# instance fields
.field final attributes:Lcom/vladsch/flexmark/util/html/Attributes;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/html/Attributes;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1, v0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;->attributes:Lcom/vladsch/flexmark/util/html/Attributes;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public astExtraChars(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public astString(Ljava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    const-class v0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "["

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", "

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, "]"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", attributes: "

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/vladsch/flexmark/html/EmbeddedAttributeProvider$EmbeddedNodeAttributes;->attributes:Lcom/vladsch/flexmark/util/html/Attributes;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/html/Attributes;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getAstExtra(Ljava/lang/StringBuilder;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    sget-object p0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method
