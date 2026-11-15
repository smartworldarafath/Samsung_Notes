.class public Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/LineAppendable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;,
        Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final EOL:C = '\n'


# instance fields
.field private allWhitespace:Z

.field private appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "**>;"
        }
    .end annotation
.end field

.field private eolOnFirstText:I

.field private indentPrefix:Ljava/lang/CharSequence;

.field private final indentPrefixStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final indentsOnFirstEol:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private lastWasWhitespace:Z

.field final lines:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation
.end field

.field modificationCount:I

.field private final optionStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;"
        }
    .end annotation
.end field

.field private final passThrough:Z

.field private preFormattedFirstLine:I

.field private preFormattedFirstLineOffset:I

.field private preFormattedLastLine:I

.field private preFormattedLastLineOffset:I

.field private preFormattedNesting:I

.field private prefix:Ljava/lang/CharSequence;

.field private prefixAfterEol:Ljava/lang/CharSequence;

.field private final prefixStack:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toOptionSet(I)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;-><init>(Ljava/lang/Appendable;Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;I)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->toOptionSet(I)Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;-><init>(Ljava/lang/Appendable;Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Appendable;Lcom/vladsch/flexmark/util/misc/BitFieldSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Appendable;",
            "Lcom/vladsch/flexmark/util/misc/BitFieldSet<",
            "Lcom/vladsch/flexmark/util/sequence/LineAppendable$Options;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->optionStack:Ljava/util/Stack;

    .line 5
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p1

    goto :goto_0

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;->emptyBuilder()Lcom/vladsch/flexmark/util/sequence/builder/StringSequenceBuilder;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 8
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 9
    sget p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PASS_THROUGH:I

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    const/4 p2, -0x1

    .line 11
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 12
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLine:I

    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 14
    iput-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 15
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 16
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 17
    new-instance p2, Ljava/util/Stack;

    invoke-direct {p2}, Ljava/util/Stack;-><init>()V

    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 18
    sget-object p2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 19
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 20
    iput-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefix:Ljava/lang/CharSequence;

    .line 21
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    return-void
.end method

.method private addLineRange(IILjava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineRange(IILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->resetBuilder()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private any(I)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->any(J)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private appendEol(I)V
    .locals 1

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_0

    .line 6
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(Ljava/lang/CharSequence;)V

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private appendEol(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    move-result v0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr v0, p1

    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->addLineRange(IILjava/lang/CharSequence;)V

    .line 4
    iput v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 5
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawIndentsOnFirstEol()V

    return-void
.end method

.method private appendImpl(Ljava/lang/CharSequence;I)V
    .locals 6

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 2
    iget-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    const/16 v2, 0x9

    const/16 v3, 0xa

    const/4 v4, 0x0

    const/16 v5, 0x20

    if-eqz v1, :cond_3

    if-ne v0, v3, :cond_0

    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(Ljava/lang/CharSequence;)V

    return-void

    .line 4
    :cond_0
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    if-lez p1, :cond_1

    .line 5
    iput v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 6
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(Ljava/lang/CharSequence;)V

    :cond_1
    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    .line 7
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 8
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void

    :cond_3
    if-ne v0, v3, :cond_5

    .line 9
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getRangePrefixAfterEol()Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 11
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 12
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->resetBuilder()V

    goto :goto_0

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 14
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p2

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {p0, v0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->addLineRange(IILjava/lang/CharSequence;)V

    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawIndentsOnFirstEol()V

    return-void

    .line 16
    :cond_5
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->doEolOnFirstTest()V

    const/4 v1, 0x1

    if-ne v0, v2, :cond_9

    .line 17
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    if-nez v0, :cond_7

    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iget-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    if-nez p1, :cond_6

    .line 19
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 20
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    :cond_6
    return-void

    .line 21
    :cond_7
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_CONVERT_TABS:I

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 22
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    move-result p1

    .line 23
    rem-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    .line 24
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p0, v5, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(CI)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void

    .line 25
    :cond_8
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void

    :cond_9
    if-ne v0, v5, :cond_e

    .line 26
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    if-nez v0, :cond_c

    .line 27
    sget p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    if-nez p1, :cond_d

    .line 28
    :cond_a
    sget p1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 29
    iget-boolean p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    if-nez p1, :cond_d

    .line 30
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_1

    .line 31
    :cond_b
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {p1, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_1

    .line 32
    :cond_c
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    add-int/lit8 v2, p2, 0x1

    invoke-interface {p1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 33
    :cond_d
    :goto_1
    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    return-void

    .line 34
    :cond_e
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 35
    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 36
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    add-int/lit8 v0, p2, 0x1

    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-void
.end method

.method private appendImpl(Ljava/lang/CharSequence;II)V
    .locals 1

    :goto_0
    if-ge p2, p3, :cond_0

    add-int/lit8 v0, p2, 0x1

    .line 37
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;I)V

    move p2, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method private createLineInfo(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 4
    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 8
    .line 9
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 36
    .line 37
    :goto_2
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedEOL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-string v0, "\n"

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v1, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {p3, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    :goto_3
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 71
    .line 72
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, p3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isNotNull()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    :goto_4
    move-object v8, p0

    .line 103
    goto :goto_5

    .line 104
    :cond_4
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->LAST:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 115
    .line 116
    if-eq p0, p1, :cond_5

    .line 117
    .line 118
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->BODY:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->NONE:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    invoke-static {p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    invoke-static/range {v1 .. v8}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->create(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/LineInfo;IIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method

.method private doEolOnFirstTest()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 7
    .line 8
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private getLineRange(IILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 8
    .line 9
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedEOL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v4, "\n"

    .line 26
    .line 27
    :cond_1
    sget-object v5, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x1

    .line 34
    const/4 v8, 0x0

    .line 35
    if-ne v1, v6, :cond_2

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-ne v2, v5, :cond_2

    .line 42
    .line 43
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    sub-int/2addr v5, v7

    .line 51
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    sub-int v5, v2, v5

    .line 56
    .line 57
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-interface {v3, v1, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_0
    if-lt v1, v2, :cond_3

    .line 66
    .line 67
    invoke-static/range {p3 .. p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object/from16 v1, p3

    .line 73
    .line 74
    :goto_1
    iget-object v2, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 75
    .line 76
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-interface {v2, v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2, v3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget v2, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 97
    .line 98
    if-lez v2, :cond_5

    .line 99
    .line 100
    iget v2, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 101
    .line 102
    iget-object v4, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-ne v2, v4, :cond_4

    .line 109
    .line 110
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->FIRST:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->BODY:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 114
    .line 115
    :goto_2
    move-object/from16 v16, v2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget v2, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 119
    .line 120
    iget-object v4, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-ne v2, v4, :cond_6

    .line 127
    .line 128
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->LAST:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_6
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->NONE:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :goto_3
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-static {v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    iget-boolean v0, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 155
    .line 156
    if-nez v0, :cond_8

    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    move v15, v8

    .line 166
    goto :goto_5

    .line 167
    :cond_8
    :goto_4
    move v15, v7

    .line 168
    :goto_5
    invoke-static/range {v9 .. v16}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->create(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/LineInfo;IIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0
.end method

.method private getRangePrefixAfterEol()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {p0, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isPrefixed(I)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 25
    .line 26
    invoke-static {v5, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 36
    .line 37
    :goto_0
    invoke-direct {v1, v0, p0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    iget-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 42
    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 46
    .line 47
    if-nez v4, :cond_4

    .line 48
    .line 49
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 50
    .line 51
    if-eq v4, v2, :cond_4

    .line 52
    .line 53
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLine:I

    .line 54
    .line 55
    if-eq v4, v2, :cond_4

    .line 56
    .line 57
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_EOL:I

    .line 58
    .line 59
    invoke-direct {p0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p0, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 75
    .line 76
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 77
    .line 78
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 79
    .line 80
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_3
    :goto_1
    new-instance v1, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 85
    .line 86
    invoke-static {v5, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 91
    .line 92
    invoke-direct {v1, v0, p0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isTrimTrailingWhitespace()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 103
    .line 104
    if-nez v4, :cond_6

    .line 105
    .line 106
    iget-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpaceTab(Ljava/lang/CharSequence;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    sub-int/2addr v1, v0

    .line 122
    :cond_6
    move v0, v5

    .line 123
    :goto_2
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 124
    .line 125
    if-ne v4, v2, :cond_7

    .line 126
    .line 127
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLineOffset:I

    .line 128
    .line 129
    if-le v0, v4, :cond_7

    .line 130
    .line 131
    move v0, v4

    .line 132
    :cond_7
    iget v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLine:I

    .line 133
    .line 134
    if-ne v4, v2, :cond_8

    .line 135
    .line 136
    iget v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLineOffset:I

    .line 137
    .line 138
    add-int/lit8 v4, v2, 0x1

    .line 139
    .line 140
    if-ge v1, v4, :cond_8

    .line 141
    .line 142
    add-int/lit8 v1, v2, 0x1

    .line 143
    .line 144
    :cond_8
    new-instance v2, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 145
    .line 146
    add-int/lit8 v1, v1, -0x1

    .line 147
    .line 148
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v3, :cond_9

    .line 153
    .line 154
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_9
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 158
    .line 159
    :goto_3
    invoke-direct {v2, v0, p0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v2
.end method

.method private isCollapseWhitespace()Z
    .locals 1

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isConvertingTabs()Z
    .locals 2

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_CONVERT_TABS:I

    .line 2
    .line 3
    sget v1, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 4
    .line 5
    or-int/2addr v0, v1

    .line 6
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private isPrefixed(I)Z
    .locals 1

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PREFIX_PRE_FORMATTED:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLine:I

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private isTrailingBlankLine()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method private isTrimLeadingWhitespace()Z
    .locals 1

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_WHITESPACE:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private isTrimTrailingWhitespace()Z
    .locals 1

    .line 1
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private offsetAfterEol()I
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getRangePrefixAfterEol()Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getSpan()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p0

    .line 65
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    add-int/2addr p0, v0

    .line 70
    return p0
.end method

.method private rawIndent()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefix:Ljava/lang/CharSequence;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->combinedPrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private rawIndentsOnFirstEol()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 4
    .line 5
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawIndent()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method private rawUnIndent()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/CharSequence;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v0, "unIndent for an element added by pushPrefix(), use popPrefix() instead"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string/jumbo v0, "unIndent with an empty stack"

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method private removeLinesRaw(II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    filled-new-array {v0}, [I

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->minLimit(I[I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->maxLimit(I[I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ge p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 31
    .line 32
    .line 33
    iget p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->modificationCount:I

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    iput p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->modificationCount:I

    .line 38
    .line 39
    return p1

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-lt p2, p1, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->resetBuilder()V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method private resetBuilder()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public addIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->combinedPrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->combinedPrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 31
    .line 32
    :cond_1
    return-object p0
.end method

.method public append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 8
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;I)V

    return-object p0
.end method

.method public append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 9
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public append(Lcom/vladsch/flexmark/util/sequence/LineAppendable;IIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 7

    .line 10
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCountWithPending()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    if-ge p2, p3, :cond_6

    .line 12
    invoke-interface {p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getTextNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v2

    if-eqz p4, :cond_0

    .line 14
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    :goto_1
    sget v4, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_PREFIX_PRE_FORMATTED:I

    invoke-direct {p0, v4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    move-result-object v4

    sget-object v5, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->FIRST:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    if-ne v4, v5, :cond_2

    .line 16
    :cond_1
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    invoke-static {v4, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->combinedPrefix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 17
    :cond_2
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v4, v2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 18
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    move-result v4

    iput-boolean v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 19
    iget v4, v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    sget-object v6, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->safeCharAt(I)C

    move-result v2

    invoke-interface {v6, v2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v0

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v5

    :goto_3
    iput-boolean v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 20
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getLineCount()I

    move-result v2

    if-ge p2, v2, :cond_5

    .line 21
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    const/16 v4, 0xa

    invoke-interface {v2, v4}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(C)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 22
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    move-result v1

    iput-boolean v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 23
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    move-result v1

    sub-int/2addr v1, v5

    .line 24
    invoke-direct {p0, v0, v1, v3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->addLineRange(IILjava/lang/CharSequence;)V

    goto :goto_4

    .line 25
    :cond_5
    iput-object v3, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    :goto_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;II)V

    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    return-object p0
.end method

.method public append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    if-ge p2, p3, :cond_0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;II)V

    :cond_0
    return-object p0
.end method

.method public bridge synthetic append(C)Ljava/lang/Appendable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(C)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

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
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p6}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendToNoLine(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public appendToNoLine(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Appendable;",
            ">(TT;ZIIII)TT;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    move v6, v3

    .line 12
    :goto_0
    move/from16 v5, p3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v6, v4

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v7, v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    filled-new-array/range {p6 .. p6}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v8, v9}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v0, v8}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastNonBlankLine(I)I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move/from16 v10, p5

    .line 48
    .line 49
    move v11, v4

    .line 50
    :goto_2
    if-ge v10, v8, :cond_e

    .line 51
    .line 52
    invoke-virtual {v0, v10}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    if-ge v10, v7, :cond_1

    .line 57
    .line 58
    move v13, v3

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    move v13, v4

    .line 61
    :goto_3
    iget v14, v12, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 62
    .line 63
    if-nez v14, :cond_8

    .line 64
    .line 65
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-nez v14, :cond_8

    .line 70
    .line 71
    const/16 v14, 0xa

    .line 72
    .line 73
    if-le v10, v9, :cond_5

    .line 74
    .line 75
    if-ge v11, v2, :cond_d

    .line 76
    .line 77
    add-int/lit8 v11, v11, 0x1

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isTrimTrailingWhitespace()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    if-eqz v15, :cond_2

    .line 90
    .line 91
    invoke-static {v12}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    :cond_2
    invoke-interface {v1, v12}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 96
    .line 97
    .line 98
    :cond_3
    if-eqz v13, :cond_d

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    if-eq v11, v2, :cond_d

    .line 103
    .line 104
    :cond_4
    invoke-interface {v1, v14}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    if-ge v11, v5, :cond_d

    .line 109
    .line 110
    add-int/lit8 v11, v11, 0x1

    .line 111
    .line 112
    if-eqz p2, :cond_7

    .line 113
    .line 114
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isTrimTrailingWhitespace()Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v15, :cond_6

    .line 123
    .line 124
    invoke-static {v12}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    :cond_6
    invoke-interface {v1, v12}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    :cond_7
    if-eqz v13, :cond_d

    .line 132
    .line 133
    invoke-interface {v1, v14}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    if-eqz v13, :cond_b

    .line 138
    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    if-lt v10, v9, :cond_9

    .line 142
    .line 143
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_b

    .line 148
    .line 149
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    sget-object v13, Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;->LAST:Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 154
    .line 155
    if-eq v11, v13, :cond_b

    .line 156
    .line 157
    :cond_9
    if-eqz p2, :cond_a

    .line 158
    .line 159
    iget-object v11, v12, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 160
    .line 161
    invoke-interface {v1, v11}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_a
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-interface {v1, v11}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    if-eqz p2, :cond_c

    .line 174
    .line 175
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLineNoEOL()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-interface {v1, v11}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_c
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-interface {v1, v11}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 188
    .line 189
    .line 190
    :goto_4
    move v11, v4

    .line 191
    :cond_d
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto/16 :goto_2

    .line 194
    .line 195
    :cond_e
    return-object v1
.end method

.method public blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->isTrailingBlankLine()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_EOL:I

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(Ljava/lang/CharSequence;)V

    :cond_2
    return-object p0
.end method

.method public blankLine(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 4
    sget v0, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_LEADING_EOL:I

    invoke-direct {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->any(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getTrailingBlankLines(I)I

    move-result v0

    sub-int/2addr p1, v0

    .line 6
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendEol(I)V

    return-object p0
.end method

.method public blankLineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->blankLine()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method public changeOptions(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    .line 1
    and-int v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 6
    .line 7
    int-to-long v1, p1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->orMask(J)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    filled-new-array {p1, p2, v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "Add flags:%d and remove flags:%d overlap:%d"

    .line 37
    .line 38
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public closePreFormatted()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->endsWithEOL()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLine:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedLastLineOffset:I

    .line 32
    .line 33
    :cond_0
    return-object p0

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "closePreFormatted called with nesting == 0"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public column()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public endsWithEOL()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isNotNull()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public getAfterEolPrefixDelta()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sub-int/2addr v0, p0

    .line 14
    return v0
.end method

.method public getBeforeEolPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEmptyAppendable()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->getOptions()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;-><init>(Ljava/lang/Appendable;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getIndentPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefix:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getIndexedLineInfoProxy(III)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;-><init>(Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;III)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getIndexedLineProxy(IIIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getIndexedLineInfoProxy(III)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;-><init>(Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0, p0}, Lcom/samsung/android/sdk/smp/common/database/a;->d(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 20
    .line 21
    return-object p0
.end method

.method public getLine(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getLineCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getLineCountWithPending()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method

.method public getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getRangePrefixAfterEol()Lcom/vladsch/flexmark/util/misc/Pair;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/Pair;->getFirst()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/misc/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/CharSequence;

    .line 52
    .line 53
    invoke-direct {p0, v1, v0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineRange(IILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 65
    .line 66
    return-object p0
.end method

.method public getLines(IIIZ)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getIndexedLineProxy(IIIZ)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLinesInfo(III)Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getIndexedLineInfoProxy(III)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPendingEOL()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getTrailingBlankLines(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    add-int/lit8 p0, p0, 0x1

    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public getPendingSpace()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpaceTab(Ljava/lang/CharSequence;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public getPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTrailingBlankLines(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastNonBlankLine(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p1, p0

    .line 16
    add-int/lit8 p1, p1, -0x1

    .line 17
    .line 18
    return p1
.end method

.method public indent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawIndent()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public insertLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->createLineInfo(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public isPendingSpace()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lastWasWhitespace:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isPreFormatted()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/vladsch/flexmark/util/sequence/LineInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCount()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const v3, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v3, v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getIndexedLineInfoProxy(III)Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl$IndexedLineInfoProxy;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/collection/iteration/IndexedItemIterator;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/Indexed;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public lastNonBlankLine(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->allWhitespace:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    add-int/lit8 v0, p1, -0x1

    .line 39
    .line 40
    if-lez p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move p1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    :goto_1
    return v0
.end method

.method public line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 2
    .line 3
    if-gtz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawIndentsOnFirstEol()V

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object p0

    .line 43
    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_3
    :goto_1
    const-string v0, "\n"

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public lineIf(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p0
.end method

.method public lineOnFirstText(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->eolOnFirstText:I

    .line 17
    .line 18
    :cond_1
    return-object p0
.end method

.method public lineWithTrailingSpaces(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 4

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-object p0

    .line 15
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 22
    .line 23
    sget v2, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_TRIM_TRAILING_WHITESPACE:I

    .line 24
    .line 25
    sget v3, Lcom/vladsch/flexmark/util/sequence/LineAppendable;->F_COLLAPSE_WHITESPACE:I

    .line 26
    .line 27
    or-int/2addr v2, v3

    .line 28
    int-to-long v2, v2

    .line 29
    invoke-virtual {v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->andNotMask(J)Z

    .line 30
    .line 31
    .line 32
    if-lez p1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    invoke-virtual {p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(CI)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 37
    .line 38
    .line 39
    :cond_2
    const-string p1, "\n"

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendImpl(Ljava/lang/CharSequence;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 46
    .line 47
    int-to-long v0, v0

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setAll(J)Z

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public offset()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLastLineInfo()Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->sumLength:I

    .line 6
    .line 7
    return p0
.end method

.method public offsetWithPending()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->offsetAfterEol()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public openPreFormatted(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLine:I

    .line 22
    .line 23
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedFirstLineOffset:I

    .line 30
    .line 31
    :cond_0
    iget p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->preFormattedNesting:I

    .line 36
    .line 37
    return-object p0
.end method

.method public popOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->optionStack:Ljava/util/Stack;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->optionStack:Ljava/util/Stack;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v2, v0

    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setAll(J)Z

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "Option stack is empty"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
.end method

.method public popPrefix(Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/CharSequence;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "popPrefix for element added by indent(), use unIndent() instead"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "popPrefix with an empty stack"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_3
    return-object p0
.end method

.method public pushOptions()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->optionStack:Ljava/util/Stack;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->toInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public pushPrefix()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixStack:Ljava/util/Stack;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefixStack:Ljava/util/Stack;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object p0
.end method

.method public recomputeLineInfo(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-ge p1, v0, :cond_2

    .line 13
    .line 14
    add-int/lit8 v1, p1, -0x1

    .line 15
    .line 16
    if-ltz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 28
    .line 29
    :goto_0
    if-ge p1, v0, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->create(Lcom/vladsch/flexmark/util/sequence/LineInfo;Lcom/vladsch/flexmark/util/sequence/LineInfo;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v3, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->needAggregateUpdate(Lcom/vladsch/flexmark/util/sequence/LineInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    :goto_1
    return-void
.end method

.method public removeExtraBlankLines(IIII)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 4

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    filled-new-array {v0}, [I

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p4, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineCountWithPending()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v1, p3

    .line 27
    :goto_0
    add-int/lit8 v2, p4, -0x1

    .line 28
    .line 29
    if-lez p4, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getLineInfo(I)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    invoke-virtual {p4}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isBlankText()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p4}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->isPreformatted()Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    if-lt v1, p2, :cond_0

    .line 48
    .line 49
    add-int p4, v2, v1

    .line 50
    .line 51
    add-int/lit8 v0, p4, 0x1

    .line 52
    .line 53
    invoke-direct {p0, p4, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeLinesRaw(II)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    move v0, p4

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p2, p1

    .line 63
    move v1, p3

    .line 64
    :goto_1
    move p4, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method

.method public removeIndentOnFirstEOL(Ljava/lang/Runnable;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentsOnFirstEol:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public removeLines(II)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->removeLinesRaw(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public repeat(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public repeat(Ljava/lang/CharSequence;III)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 2
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1, p4}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    return-object p0
.end method

.method public setIndentPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->indentPrefix:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-object p0
.end method

.method public setLine(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->createLineInfo(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setOptions(I)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->options:Lcom/vladsch/flexmark/util/misc/BitFieldSet;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/vladsch/flexmark/util/misc/BitFieldSet;->setAll(J)Z

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public setPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    if-nez p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 17
    .line 18
    :cond_2
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 21
    .line 22
    :cond_3
    return-object p0
.end method

.method public setPrefixLength(II)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendable:Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 29
    .line 30
    if-ltz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getTextEnd()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-gt p2, v2, :cond_3

    .line 37
    .line 38
    iget v2, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 39
    .line 40
    if-eq p2, v2, :cond_2

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {v1, v2, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->lineSeq:Ljava/lang/CharSequence;

    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/LineInfo;->NULL:Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object v4, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 55
    .line 56
    add-int/lit8 v5, p1, -0x1

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 63
    .line 64
    :goto_0
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget v6, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->prefixLength:I

    .line 69
    .line 70
    iget v7, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->textLength:I

    .line 71
    .line 72
    add-int/2addr v6, v7

    .line 73
    sub-int/2addr v6, p2

    .line 74
    iget v7, v0, Lcom/vladsch/flexmark/util/sequence/LineInfo;->length:I

    .line 75
    .line 76
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getTextEnd()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-interface {v1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getPreformatted()Lcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    invoke-static/range {v3 .. v10}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->create(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/LineInfo;IIIZZLcom/vladsch/flexmark/util/sequence/LineInfo$Preformatted;)Lcom/vladsch/flexmark/util/sequence/LineInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->lines:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 p1, p1, 0x1

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->recomputeLineInfo(I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/LineInfo;->getTextEnd()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    add-int/lit8 p2, p2, 0x1

    .line 122
    .line 123
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string p2, "prefixLength %d is out of valid range [0, %d) for the line"

    .line 132
    .line 133
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p0
.end method

.method public tailBlankLinesToRemove(II)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getTrailingBlankLines(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    filled-new-array {p2}, [I

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->max(I[I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr p0, p1

    .line 15
    filled-new-array {p0}, [I

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p2, p0}, Lcom/vladsch/flexmark/util/misc/Utils;->max(I[I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public toSequence(IIZ)Ljava/lang/CharSequence;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v5, 0x0

    .line 6
    const v6, 0x7fffffff

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move v2, p3

    .line 13
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const v6, 0x7fffffff

    const/4 v2, 0x1

    const v3, 0x7fffffff

    const v4, 0x7fffffff

    move-object v0, p0

    .line 2
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendToNoLine(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString(IIZ)Ljava/lang/String;
    .locals 7

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const v6, 0x7fffffff

    move-object v0, p0

    move v3, p1

    move v4, p2

    move v2, p3

    .line 5
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->appendTo(Ljava/lang/Appendable;ZIIII)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    :catch_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unIndent()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->line()Lcom/vladsch/flexmark/util/sequence/LineAppendable;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawUnIndent()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public unIndentNoEol()Lcom/vladsch/flexmark/util/sequence/LineAppendable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->passThrough:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->endsWithEOL()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawUnIndent()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->rawUnIndent()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefixAfterEol:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/vladsch/flexmark/util/sequence/LineAppendableImpl;->prefix:Ljava/lang/CharSequence;

    .line 25
    .line 26
    :cond_1
    return-object p0
.end method
