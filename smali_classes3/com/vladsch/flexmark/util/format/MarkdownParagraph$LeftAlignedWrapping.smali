.class Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vladsch/flexmark/util/format/MarkdownParagraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LeftAlignedWrapping"
.end annotation


# instance fields
.field final baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field col:I

.field escapeSpecialLeadInChars:Z

.field lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field leadInHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;"
        }
    .end annotation
.end field

.field lineCount:I

.field lineIndent:Ljava/lang/CharSequence;

.field lineWidth:I

.field final nextIndent:Ljava/lang/CharSequence;

.field final nextWidth:I

.field final result:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

.field final spaceWidth:I

.field final synthetic this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

.field final tokenizer:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;

.field unEscapeSpecialLeadInChars:Z

.field wordsOnLine:I


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 8
    .line 9
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineCount:I

    .line 10
    .line 11
    iget-object v1, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getSpaceWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->spaceWidth:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getFirstIndent()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineIndent:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getIndent()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->nextIndent:Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->getFirstWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iput v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineWidth:I

    .line 37
    .line 38
    iget v2, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->width:I

    .line 39
    .line 40
    if-gtz v2, :cond_0

    .line 41
    .line 42
    const v1, 0x7fffffff

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    mul-int/2addr v1, v2

    .line 47
    :goto_0
    iput v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->nextWidth:I

    .line 48
    .line 49
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wordsOnLine:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->leadInHandlers:Ljava/util/List;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->leadInHandlers:Ljava/util/List;

    .line 57
    .line 58
    iget-boolean v0, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->unEscapeSpecialLeadInChars:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->unEscapeSpecialLeadInChars:Z

    .line 61
    .line 62
    iget-boolean p1, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->escapeSpecialLeadInChars:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->escapeSpecialLeadInChars:Z

    .line 65
    .line 66
    iput-object p2, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->result:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 73
    .line 74
    new-instance p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;

    .line 75
    .line 76
    invoke-direct {p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;-><init>(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->tokenizer:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public addChars(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->result:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 7
    .line 8
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, v0

    .line 17
    iput p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 18
    .line 19
    return-void
.end method

.method public addSpaces(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    if-gtz p2, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {p1, v2, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v1, p2, :cond_1

    .line 5
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p2, p1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_2
    if-lez p2, :cond_3

    .line 7
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addSpaces(I)V

    :cond_3
    return-object v0
.end method

.method public addSpaces(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->result:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 2
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getSpaceWidth()I

    move-result v1

    mul-int/2addr v1, p1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    return-void
.end method

.method public addToken(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p1, p1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public advance()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->tokenizer:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->next()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public afterLineBreak()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 3
    .line 4
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wordsOnLine:I

    .line 5
    .line 6
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineCount:I

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineCount:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->nextIndent:Ljava/lang/CharSequence;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineIndent:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->nextWidth:I

    .line 17
    .line 18
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineWidth:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    return-void
.end method

.method public processLeadInEscape(Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->escapeSpecialLeadInChars:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 30
    .line 31
    new-instance v2, Lcom/vladsch/flexmark/util/format/b;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/vladsch/flexmark/util/format/b;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2, v1, v2}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;->escape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public processLeadInUnEscape(Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;",
            ">;",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->unEscapeSpecialLeadInChars:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->options:Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 30
    .line 31
    new-instance v2, Lcom/vladsch/flexmark/util/format/b;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lcom/vladsch/flexmark/util/format/b;-><init>(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p2, v1, v2}, Lcom/vladsch/flexmark/util/sequence/mappers/SpecialLeadInHandler;->unEscape(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/data/DataHolder;Ljava/util/function/Consumer;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public wrapText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 6

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->tokenizer:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextTokenizer;->getToken()Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->result:Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$1;->$SwitchMap$com$vladsch$flexmark$util$format$MarkdownParagraph$TextType:[I

    .line 17
    .line 18
    iget-object v2, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->type:Lcom/vladsch/flexmark/util/format/MarkdownParagraph$TextType;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_10

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string v4, "\n"

    .line 31
    .line 32
    if-eq v1, v3, :cond_8

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    if-eq v1, v2, :cond_6

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-eq v1, v2, :cond_3

    .line 39
    .line 40
    const/4 v2, 0x5

    .line 41
    if-eq v1, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 49
    .line 50
    iget-boolean v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepSoftLineBreaks:Z

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addToken(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->afterLineBreak()V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->advance()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 65
    .line 66
    iget-boolean v1, v1, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->keepHardLineBreaks:Z

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 71
    .line 72
    if-lez v1, :cond_5

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addToken(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->afterLineBreak()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 84
    .line 85
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 92
    .line 93
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->advance()V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_6
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 98
    .line 99
    if-lez v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->afterLineBreak()V

    .line 105
    .line 106
    .line 107
    :cond_7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->advance()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 112
    .line 113
    if-eqz v1, :cond_a

    .line 114
    .line 115
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->this$0:Lcom/vladsch/flexmark/util/format/MarkdownParagraph;

    .line 116
    .line 117
    iget-object v3, v3, Lcom/vladsch/flexmark/util/format/MarkdownParagraph;->charWidthProvider:Lcom/vladsch/flexmark/util/format/CharWidthProvider;

    .line 118
    .line 119
    iget-object v5, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->subSequence(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/format/CharWidthProvider;->getStringWidth(Ljava/lang/CharSequence;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/2addr v3, v1

    .line 130
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->spaceWidth:I

    .line 131
    .line 132
    add-int/2addr v3, v1

    .line 133
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineWidth:I

    .line 134
    .line 135
    if-gt v3, v1, :cond_9

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_9
    invoke-virtual {p0, v4}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->afterLineBreak()V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :cond_a
    :goto_2
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 147
    .line 148
    if-nez v1, :cond_b

    .line 149
    .line 150
    move v3, v2

    .line 151
    goto :goto_3

    .line 152
    :cond_b
    const/4 v3, 0x0

    .line 153
    :goto_3
    if-lez v1, :cond_c

    .line 154
    .line 155
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 156
    .line 157
    invoke-virtual {p0, v1, v2}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addSpaces(Lcom/vladsch/flexmark/util/sequence/BasedSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_c
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineIndent:Ljava/lang/CharSequence;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_d

    .line 171
    .line 172
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lineIndent:Ljava/lang/CharSequence;

    .line 173
    .line 174
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addChars(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_d
    :goto_4
    if-eqz v3, :cond_e

    .line 178
    .line 179
    iget-boolean v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->isFirstWord:Z

    .line 180
    .line 181
    if-nez v1, :cond_e

    .line 182
    .line 183
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->leadInHandlers:Ljava/util/List;

    .line 184
    .line 185
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 188
    .line 189
    invoke-interface {v3, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 194
    .line 195
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->processLeadInEscape(Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_e
    if-nez v3, :cond_f

    .line 200
    .line 201
    iget-boolean v1, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->isFirstWord:Z

    .line 202
    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->leadInHandlers:Ljava/util/List;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 210
    .line 211
    invoke-interface {v3, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 216
    .line 217
    invoke-virtual {p0, v1, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->processLeadInUnEscape(Ljava/util/List;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_f
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->addToken(Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->advance()V

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wordsOnLine:I

    .line 228
    .line 229
    add-int/2addr v0, v2

    .line 230
    iput v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->wordsOnLine:I

    .line 231
    .line 232
    goto/16 :goto_0

    .line 233
    .line 234
    :cond_10
    iget v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->col:I

    .line 235
    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->baseSeq:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$Token;->range:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 247
    .line 248
    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->lastSpace:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 249
    .line 250
    :cond_11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownParagraph$LeftAlignedWrapping;->advance()V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_0
.end method
