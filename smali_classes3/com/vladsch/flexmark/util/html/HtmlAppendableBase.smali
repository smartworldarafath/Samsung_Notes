.class public Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/html/HtmlAppendable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vladsch/flexmark/util/html/HtmlAppendableBase<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/html/HtmlAppendable;"
    }
.end annotation


# instance fields
.field private final appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

.field private currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

.field private indentOnFirstEol:Z

.field private lineOnChildText:Z

.field private final openTags:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private suppressCloseTagLine:Z

.field private suppressOpenTagLine:Z

.field private withAttributes:Z


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/LineAppendable;Z)V
    .locals 1

    if-eqz p2, :cond_0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(Ljava/lang/Appendable;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;II)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indentOnFirstEol:Z

    .line 5
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineOnChildText:Z

    .line 6
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttributes:Z

    .line 7
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    .line 8
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    .line 9
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 10
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    invoke-direct {v0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;-><init>(Ljava/lang/Appendable;I)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 11
    const-string p0, " "

    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-void
.end method

.method public static synthetic a([Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lambda$tag$0([Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private haveOptions(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private static synthetic lambda$tag$0([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    aput-boolean v1, p0, v0

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->addPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TT;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)TT;"
        }
    .end annotation

    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable;",
            "IIZ)TT;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)TT;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(C)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(CI)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(C)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface/range {p0 .. p6}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public bridge synthetic attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public attr(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/html/Attributes;",
            ")TT;"
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>(Lcom/vladsch/flexmark/util/html/Attributes;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    return-object p0

    .line 14
    :cond_0
    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValues(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/MutableAttributes;

    :cond_1
    return-object p0
.end method

.method public attr(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    return-object p0
.end method

.method public varargs attr([Lcom/vladsch/flexmark/util/html/Attribute;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/html/Attribute;",
            ")TT;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    if-nez v0, :cond_0

    .line 8
    new-instance v0, Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-direct {v0}, Lcom/vladsch/flexmark/util/html/MutableAttributes;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 9
    :cond_0
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 10
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/html/Attribute;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/vladsch/flexmark/util/html/MutableAttributes;->addValue(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/Attribute;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public blankLine(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLine(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public blankLineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->blankLineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public changeOptions(II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->changeOptions(II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public closePre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public closePreFormatted()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closePreFormatted()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x2f

    const-string v2, ">"

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v1, "<"

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const/4 v0, 0x1

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagClosed(Ljava/lang/CharSequence;)V

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v1, "</"

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagClosed(Ljava/lang/CharSequence;)V

    return-object p0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeTag called with tag:\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public column()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->column()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->endsWithEOL()Z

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getAfterEolPrefixDelta()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getAttributes()Lcom/vladsch/flexmark/util/html/Attributes;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEmptyAppendable()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 3

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;-><init>(Ljava/lang/Appendable;II)V

    return-object v0
.end method

.method public bridge synthetic getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getEmptyAppendable()Lcom/vladsch/flexmark/util/html/HtmlAppendable;

    move-result-object p0

    return-object p0
.end method

.method public getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCount()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCountWithPending()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    const/4 p4, 0x1

    .line 4
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLines(IIIZ)Ljava/lang/Iterable;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLinesInfo(III)Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOpenTagText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 2
    .line 3
    const-string v0, ", "

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/Utils;->splice(Ljava/util/Collection;Ljava/lang/String;Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public getOpenTags()Ljava/util/Stack;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Stack<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenTagsAfterLast(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move v1, p0

    .line 28
    :goto_0
    add-int/lit8 v2, v1, -0x1

    .line 29
    .line 30
    if-lez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v1, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v1, p0

    .line 48
    :goto_1
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptionSet()Lcom/vladsch/flexmark/util/misc/BitFieldSet;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPendingEOL()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPendingSpace()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getTrailingBlankLines(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public inPre()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->isPreFormatted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public indent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isPendingSpace()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->isPendingSpace()Z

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->isPreFormatted()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isSuppressCloseTagLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    .line 2
    .line 3
    return p0
.end method

.method public isSuppressOpenTagLine()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    .line 2
    .line 3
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->line()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public lineOnFirstText(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineOnFirstText(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public offset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offset()I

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->offsetWithPending()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public openPre()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public openPreFormatted(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public popOptions()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popOptions()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public popPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public popPrefix(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic popPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popPrefix(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public popTag(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Close tag \'"

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->getOpenTagText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p1, "\' does not match \'"

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p1, "\' in "

    .line 58
    .line 59
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, "\' with no tags open"

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public pushOptions()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->pushOptions()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public pushPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->pushPrefix()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public pushTag(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->openTags:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic raw(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->raw(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public raw(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public raw(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    :goto_0
    add-int/lit8 v0, p2, -0x1

    if-lez p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move p2, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public bridge synthetic rawIndentedPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->rawIndentedPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public rawIndentedPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p1

    .line 4
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic rawPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->rawPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public rawPre(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getPendingEOL()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object v0

    .line 6
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public removeLines(II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->removeLines(II)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setAttributes(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setAttributes(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public setAttributes(Lcom/vladsch/flexmark/util/html/Attributes;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/html/Attributes;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/html/Attributes;->toMutable()Lcom/vladsch/flexmark/util/html/MutableAttributes;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    return-object p0
.end method

.method public setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOptions(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setOptions(I)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public setPrefixLength(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setPrefixLength(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuppressCloseTagLine(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSuppressOpenTagLine(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttributes:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 10
    iput-object v2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->currentAttributes:Lcom/vladsch/flexmark/util/html/MutableAttributes;

    .line 11
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttributes:Z

    move-object v2, v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v1, "<"

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/html/Attributes;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/html/Attributes;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/html/Attribute;

    .line 16
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/html/Attribute;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/html/Attribute;->isNonRendering()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 18
    :cond_2
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v4, " "

    invoke-interface {v3, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 19
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/html/Attribute;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/vladsch/flexmark/util/sequence/Escaping;->escapeHtml(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 20
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v3, "=\""

    invoke-interface {v1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-static {v2, v4}, Lcom/vladsch/flexmark/util/sequence/Escaping;->escapeHtml(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 22
    iget-object v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v2, "\""

    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    .line 23
    iget-object p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string p2, " />"

    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0

    .line 24
    :cond_4
    iget-object p2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const-string v0, ">"

    invoke-interface {p2, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 25
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagOpened(Ljava/lang/CharSequence;)V

    return-object p0

    .line 26
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "ZZ",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 27
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineOnChildText:Z

    .line 28
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indentOnFirstEol:Z

    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineOnChildText:Z

    .line 30
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indentOnFirstEol:Z

    if-eqz p2, :cond_0

    .line 31
    iget-boolean v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    if-nez v3, :cond_0

    .line 32
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 33
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    if-eqz p2, :cond_1

    if-nez v1, :cond_1

    .line 34
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 35
    :cond_1
    iget-object v3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    move-result v3

    sget v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PASS_THROUGH:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_2

    .line 36
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    .line 37
    new-array v3, v3, [Z

    aput-boolean v2, v3, v2

    .line 38
    new-instance v4, Lcom/vladsch/flexmark/util/html/a;

    invoke-direct {v4, v3, v2}, Lcom/vladsch/flexmark/util/html/a;-><init>([ZI)V

    if-eqz v0, :cond_3

    .line 39
    iget-object v5, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v5}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->setLineOnFirstText()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    :cond_3
    if-eqz v1, :cond_4

    .line 40
    iget-object v5, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v5, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 41
    :cond_4
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    if-eqz v0, :cond_5

    .line 42
    iget-object p4, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->clearLineOnFirstText()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 43
    :cond_5
    aget-boolean p4, v3, v2

    if-eqz p4, :cond_6

    .line 44
    iget-object p4, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    goto :goto_0

    .line 45
    :cond_6
    iget-object p4, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p4, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    :goto_0
    if-eqz p2, :cond_7

    if-nez v1, :cond_7

    .line 46
    iget-object p4, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    :cond_7
    if-eqz p3, :cond_8

    .line 47
    iget-boolean p3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    if-nez p3, :cond_8

    iget-object p3, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 48
    :cond_8
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->closeTag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    if-eqz p2, :cond_9

    .line 49
    iget-boolean p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    if-nez p1, :cond_9

    .line 50
    iget-object p1, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    :cond_9
    return-object p0
.end method

.method public tagClosed(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->popTag(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tagIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public bridge synthetic tagLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagLine(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLine(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tagLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 4
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public tagLine(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    .line 6
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    iget-boolean p2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public tagLine(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 5
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    iget-boolean p2, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public bridge synthetic tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tagLineIndent(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Runnable;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;ZZLjava/lang/Runnable;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public tagOpened(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->pushTag(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tag(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tagVoidLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoidLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public tagVoidLine(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressOpenTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->tagVoid(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p1

    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->suppressCloseTagLine:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineIf(Z)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    return-object p0
.end method

.method public bridge synthetic text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public text(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/vladsch/flexmark/util/sequence/Escaping;->escapeHtml(Ljava/lang/CharSequence;Z)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public toSequence(IIZ)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toSequence(IIZ)Ljava/lang/CharSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(IIZ)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toString(IIZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->unIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public unIndentNoEol()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->appendable:Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public bridge synthetic unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->unIndentNoEol()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public withAttr()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withAttributes:Z

    return-object p0
.end method

.method public bridge synthetic withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public withCondIndent()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->indentOnFirstEol:Z

    return-object p0
.end method

.method public bridge synthetic withCondLineOnChildText()Lcom/vladsch/flexmark/util/html/HtmlAppendable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->withCondLineOnChildText()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;

    move-result-object p0

    return-object p0
.end method

.method public withCondLineOnChildText()Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/html/HtmlAppendableBase;->lineOnChildText:Z

    return-object p0
.end method
