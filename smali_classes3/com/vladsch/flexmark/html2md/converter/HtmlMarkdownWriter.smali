.class public Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;
.super Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vladsch/flexmark/util/format/MarkdownWriterBase<",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;",
        "Lorg/jsoup/nodes/m;",
        "Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method


# virtual methods
.method public getEmptyAppendable()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;
    .locals 2

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;-><init>(Ljava/lang/Appendable;I)V

    return-object v0
.end method

.method public bridge synthetic getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;->getEmptyAppendable()Lcom/vladsch/flexmark/html2md/converter/HtmlMarkdownWriter;

    move-result-object p0

    return-object p0
.end method

.method public lastBlockQuoteChildPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 2
    .line 3
    check-cast p0, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/vladsch/flexmark/html2md/converter/HtmlNodeConverterContext;->getCurrentNode()Lorg/jsoup/nodes/m;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lorg/jsoup/nodes/i;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 14
    .line 15
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->J()Lorg/jsoup/nodes/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lorg/jsoup/nodes/m;->a:Lorg/jsoup/nodes/m;

    .line 22
    .line 23
    check-cast p0, Lorg/jsoup/nodes/i;

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {p0}, Lorg/jsoup/nodes/i;->o()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "blockquote"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x3e

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lastIndexOf(C)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-ltz v0, :cond_0

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-interface {p1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    add-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    :goto_1
    return-object p1
.end method
