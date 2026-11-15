.class public Lcom/vladsch/flexmark/html/HtmlWriter;
.super Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/html/HtmlAppendableBase<",
        "Lcom/vladsch/flexmark/html/HtmlWriter;",
        ">;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

.field private useAttributes:Lcom/vladsch/flexmark/html/renderer/AttributablePart;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/vladsch/flexmark/html/HtmlWriter;-><init>(Ljava/lang/Appendable;IIZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/html/HtmlWriter;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Z)V

    .line 3
    iget-object p1, p1, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;IIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(Ljava/lang/Appendable;II)V

    .line 6
    invoke-virtual {p0, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setSuppressOpenTagLine(Z)V

    .line 7
    invoke-virtual {p0, p5}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setSuppressCloseTagLine(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-void
.end method


# virtual methods
.method public getContext()Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    .line 2
    .line 3
    return-void
.end method

.method public srcPos()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 2

    if-gt p1, p2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionAttribute:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    invoke-interface {v0}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v0

    iget-object v0, v0, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionAttribute:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-super {p0, v0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    :cond_0
    return-object p0
.end method

.method public srcPos(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public srcPosWithEOL()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public srcPosWithEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public srcPosWithTrailingEOL()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getCurrentNode()Lcom/vladsch/flexmark/util/ast/Node;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPosWithTrailingEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public srcPosWithTrailingEOL(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 4

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v0

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 6
    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_0

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    add-int/lit8 v0, v0, 0x1

    .line 8
    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v0, v2, :cond_3

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    .line 9
    :cond_3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->srcPos(II)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    :cond_4
    return-object p0
.end method

.method public tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 5

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->useAttributes:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    if-eqz v0, :cond_3

    .line 4
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->extendRenderingNodeAttributes(Lcom/vladsch/flexmark/html/renderer/AttributablePart;Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    invoke-interface {v1}, Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;->getHtmlOptions()Lcom/vladsch/flexmark/html/HtmlRendererOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/vladsch/flexmark/html/HtmlRendererOptions;->sourcePositionAttribute:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/html/Attributes;->getValue(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/html/Attributes;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/Attributes;-><init>()V

    const-string v1, ""

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    const/16 v2, 0x2d

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    const/4 v4, 0x0

    .line 11
    :try_start_0
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move v4, v3

    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 12
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move v1, v3

    move v3, v4

    goto :goto_2

    :cond_1
    move v1, v3

    :goto_2
    if-ltz v3, :cond_2

    if-ge v3, v1, :cond_2

    .line 13
    sget-object v2, Lcom/vladsch/flexmark/html/HtmlRenderer;->TAG_RANGES:Lcom/vladsch/flexmark/util/data/DataKey;

    iget-object v4, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->context:Lcom/vladsch/flexmark/html/renderer/NodeRendererContext;

    invoke-interface {v4}, Lcom/vladsch/flexmark/html/renderer/LinkResolverContext;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 14
    new-instance v4, Lcom/vladsch/flexmark/util/sequence/TagRange;

    invoke-direct {v4, p1, v3, v1}, Lcom/vladsch/flexmark/util/sequence/TagRange;-><init>(Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_2
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setAttributes(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->useAttributes:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    .line 17
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/html/HtmlWriter;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->NODE:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 0

    .line 4
    invoke-super {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 5
    iput-object p1, p0, Lcom/vladsch/flexmark/html/HtmlWriter;->useAttributes:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    return-object p0
.end method

.method public withAttr(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 1

    .line 6
    const-string v0, "Link Status"

    invoke-virtual {p1}, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    .line 7
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/AttributablePart;->LINK:Lcom/vladsch/flexmark/html/renderer/AttributablePart;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/AttributablePart;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public withAttr(Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/HtmlWriter;
    .locals 0

    .line 8
    invoke-virtual {p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getStatus()Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html/HtmlWriter;->withAttr()Lcom/vladsch/flexmark/html/HtmlWriter;

    move-result-object p0

    return-object p0
.end method
