.class public abstract Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/LineAppendable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vladsch/flexmark/util/format/MarkdownWriterBase<",
        "TT;TN;TC;>;N:",
        "Ljava/lang/Object;",
        "C::",
        "Lcom/vladsch/flexmark/util/format/NodeContext<",
        "TN;TC;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/LineAppendable;"
    }
.end annotation


# instance fields
.field protected final appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

.field protected context:Lcom/vladsch/flexmark/util/format/NodeContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;-><init>(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-direct {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;-><init>(Ljava/lang/Appendable;I)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 5
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result p0

    sget p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PREFIX_PRE_FORMATTED:I

    or-int/2addr p0, p1

    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-void
.end method


# virtual methods
.method public addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)TT;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;",
            "IIZ)TT;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)TT;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(CI)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(C)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;ZIIII)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public blankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public blankLineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->blankLineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public changeOptions(II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->changeOptions(II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->closePreFormatted()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public column()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->column()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public endsWithEOL()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->endsWithEOL()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAfterEolPrefixDelta()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getAfterEolPrefixDelta()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getContext()Lcom/vladsch/flexmark/util/format/NodeContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TC;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLineCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineCountWithPending()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLines(IIIZ)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLines(IIIZ)Ljava/lang/Iterable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public getLinesInfo(III)Ljava/lang/Iterable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLinesInfo(III)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOptionSet()Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getOptionSet()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOptions()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPendingEOL()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getPendingEOL()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPendingSpace()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getPendingSpace()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTrailingBlankLines(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getTrailingBlankLines(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public indent()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->indent()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPendingSpace()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isPendingSpace()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isPreFormatted()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isPreFormatted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public abstract lastBlockQuoteChildPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->line()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public lineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineIf(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public lineOnFirstText(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public offset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->offset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public offsetWithPending()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->offsetWithPending()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public popOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public popPrefix(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic popPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->popPrefix(Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushOptions()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->pushPrefix()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public removeLines(II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->removeLines(II)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public setContext(Lcom/vladsch/flexmark/util/format/NodeContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->context:Lcom/vladsch/flexmark/util/format/NodeContext;

    .line 2
    .line 3
    return-void
.end method

.method public setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setOptions(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public setPrefixLength(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setPrefixLength(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tailBlankLine()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->tailBlankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public tailBlankLine(I)Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->lastBlockQuoteChildPrefix(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 6
    iget-object v1, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 7
    iget-object p1, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {p1, v0, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public toSequence(IIZ)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->toSequence(IIZ)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(IIZ)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unIndent()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->unIndent()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method

.method public unIndentNoEol()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;->unIndentNoEol()Lcom/vladsch/flexmark/util/format/MarkdownWriterBase;

    move-result-object p0

    return-object p0
.end method
