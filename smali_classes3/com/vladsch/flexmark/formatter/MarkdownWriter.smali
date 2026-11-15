.class public Lcom/vladsch/flexmark/formatter/MarkdownWriter;
.super Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/format/MarkdownWriterBase<",
        "Lcom/vladsch/flexmark/formatter/MarkdownWriter;",
        "Lcom/vladsch/flexmark/util/ast/Node;",
        "Lcom/vladsch/flexmark/formatter/NodeFormatterContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method


# virtual methods
.method public appendNonTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    invoke-interface {v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformNonTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-object p0
.end method

.method public appendTranslating(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v0, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public appendTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    invoke-interface {v0}, Lcom/vladsch/flexmark/formatter/TranslationContext;->isTransformingText()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/formatter/TranslationContext;->transformTranslating(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    .line 7
    :cond_1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    if-eqz p3, :cond_2

    .line 8
    invoke-virtual {p0, p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_2
    if-eqz p4, :cond_3

    .line 9
    invoke-virtual {p0, p4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    :cond_3
    return-object p0
.end method

.method public getEmptyAppendable()Lcom/vladsch/flexmark/formatter/MarkdownWriter;
    .locals 2

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-object v0
.end method

.method public bridge synthetic getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/formatter/MarkdownWriter;->getEmptyAppendable()Lcom/vladsch/flexmark/formatter/MarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public lastBlockQuoteChildPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 2
    .line 3
    check-cast v0, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/format/NodeContext;->getCurrentNode()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const-class v1, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 14
    .line 15
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/ast/Node;->getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    instance-of v1, v0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    instance-of v1, v0, Lcom/vladsch/flexmark/util/ast/BlockQuoteLike;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 41
    .line 42
    check-cast v1, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/vladsch/flexmark/formatter/NodeFormatterContext;->getBlockQuoteLikePrefixPredicate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_0

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-interface {p1, v3, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 68
    .line 69
    const/16 v3, 0x20

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    :goto_1
    return-object p1
.end method
