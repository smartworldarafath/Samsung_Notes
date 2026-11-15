.class public interface abstract Lcom/vladsch/flexmark/util/sequence/IRichSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/CharSequence;
.implements Ljava/lang/Comparable;
.implements Lcom/vladsch/flexmark/util/sequence/SequenceUtils;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vladsch/flexmark/util/sequence/IRichSequence<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Comparable<",
        "Ljava/lang/CharSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/SequenceUtils;"
    }
.end annotation


# virtual methods
.method public abstract append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public varargs abstract append([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract appendEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public varargs abstract appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;[Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "[",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract appendRangesTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public varargs abstract appendRangesTo(Ljava/lang/StringBuilder;[Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "[",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract appendSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract appendSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "II)TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "II)TT;"
        }
    .end annotation
.end method

.method public abstract blankLinesRemovedRanges()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blankLinesRemovedRanges(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blankLinesRemovedRanges(II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end method

.method public abstract blankLinesRemovedRanges(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation
.end method

.method public abstract columnAtIndex(I)I
.end method

.method public countLeading()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeadingSpaceTab()I

    move-result p0

    return p0
.end method

.method public countLeading(C)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    new-array v0, v0, [C

    const/4 v1, 0x0

    aput-char p1, v0, v1

    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public abstract countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countLeadingColumns(ILcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countLeadingNotSpace()I
.end method

.method public abstract countLeadingNotSpace(I)I
.end method

.method public abstract countLeadingNotSpace(II)I
.end method

.method public abstract countLeadingNotSpaceTab()I
.end method

.method public abstract countLeadingNotSpaceTab(I)I
.end method

.method public abstract countLeadingNotSpaceTab(II)I
.end method

.method public abstract countLeadingNotWhitespace()I
.end method

.method public abstract countLeadingNotWhitespace(I)I
.end method

.method public abstract countLeadingNotWhitespace(II)I
.end method

.method public abstract countLeadingSpace()I
.end method

.method public abstract countLeadingSpace(I)I
.end method

.method public abstract countLeadingSpace(II)I
.end method

.method public abstract countLeadingSpaceTab()I
.end method

.method public abstract countLeadingSpaceTab(I)I
.end method

.method public abstract countLeadingSpaceTab(II)I
.end method

.method public abstract countLeadingWhitespace()I
.end method

.method public abstract countLeadingWhitespace(I)I
.end method

.method public abstract countLeadingWhitespace(II)I
.end method

.method public countOf(C)I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-char p1, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->anyOf([C)Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public abstract countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countOfNotSpaceTab()I
.end method

.method public abstract countOfNotWhitespace()I
.end method

.method public abstract countOfSpaceTab()I
.end method

.method public abstract countOfWhitespace()I
.end method

.method public countTrailing()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->countLeadingSpaceTab()I

    move-result p0

    return p0
.end method

.method public abstract countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract countTrailingNotSpace()I
.end method

.method public abstract countTrailingNotSpace(I)I
.end method

.method public abstract countTrailingNotSpace(II)I
.end method

.method public abstract countTrailingNotSpaceTab()I
.end method

.method public abstract countTrailingNotSpaceTab(I)I
.end method

.method public abstract countTrailingNotSpaceTab(II)I
.end method

.method public abstract countTrailingNotWhitespace()I
.end method

.method public abstract countTrailingNotWhitespace(I)I
.end method

.method public abstract countTrailingNotWhitespace(II)I
.end method

.method public abstract countTrailingSpace()I
.end method

.method public abstract countTrailingSpace(I)I
.end method

.method public abstract countTrailingSpace(II)I
.end method

.method public abstract countTrailingSpaceTab()I
.end method

.method public abstract countTrailingSpaceTab(I)I
.end method

.method public abstract countTrailingSpaceTab(II)I
.end method

.method public abstract countTrailingWhitespace()I
.end method

.method public abstract countTrailingWhitespace(I)I
.end method

.method public abstract countTrailingWhitespace(II)I
.end method

.method public abstract delete(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation
.end method

.method public abstract endCharAt(I)C
.end method

.method public abstract endOfDelimitedBy(Ljava/lang/CharSequence;I)I
.end method

.method public abstract endOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract endOfDelimitedByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract endOfLine(I)I
.end method

.method public abstract endOfLineAnyEOL(I)I
.end method

.method public abstract endSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract endSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract endsWith(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract endsWith(Ljava/lang/CharSequence;)Z
.end method

.method public abstract endsWith(Ljava/lang/CharSequence;Z)Z
.end method

.method public abstract endsWithAnyEOL()Z
.end method

.method public abstract endsWithEOL()Z
.end method

.method public abstract endsWithIgnoreCase(Ljava/lang/CharSequence;)Z
.end method

.method public abstract endsWithSpace()Z
.end method

.method public abstract endsWithSpaceTab()Z
.end method

.method public abstract endsWithWhitespace()Z
.end method

.method public abstract eolEndLength()I
.end method

.method public abstract eolEndLength(I)I
.end method

.method public abstract eolEndRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public eolLength(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolStartLength(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public eolStartLength()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolEndLength()I

    move-result p0

    return p0
.end method

.method public abstract eolStartLength(I)I
.end method

.method public abstract eolStartRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract equals(Ljava/lang/Object;Z)Z
.end method

.method public abstract equalsIgnoreCase(Ljava/lang/Object;)Z
.end method

.method public abstract extractRanges(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;)TT;"
        }
    .end annotation
.end method

.method public varargs abstract extractRanges([Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract firstChar()C
.end method

.method public abstract getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<B::",
            "Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder<",
            "TB;TT;>;>()TB;"
        }
    .end annotation
.end method

.method public getColumnAtIndex(I)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->columnAtIndex(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract hashCode()I
.end method

.method public abstract ifNull(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract ifNullEmptyAfter(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract ifNullEmptyBefore(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation
.end method

.method public abstract indexOf(C)I
.end method

.method public abstract indexOf(CI)I
.end method

.method public abstract indexOf(CII)I
.end method

.method public abstract indexOf(Ljava/lang/CharSequence;)I
.end method

.method public abstract indexOf(Ljava/lang/CharSequence;I)I
.end method

.method public abstract indexOf(Ljava/lang/CharSequence;II)I
.end method

.method public abstract indexOfAll(Ljava/lang/CharSequence;)[I
.end method

.method public abstract indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract indexOfNot(C)I
.end method

.method public abstract indexOfNot(CI)I
.end method

.method public abstract indexOfNot(CII)I
.end method

.method public abstract insert(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public insert(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->insert(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract isBlank()Z
.end method

.method public abstract isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract isEmpty()Z
.end method

.method public abstract isIn(Ljava/util/Collection;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract isIn([Ljava/lang/String;)Z
.end method

.method public abstract isNotBlank()Z
.end method

.method public abstract isNotEmpty()Z
.end method

.method public abstract isNotNull()Z
.end method

.method public abstract isNull()Z
.end method

.method public abstract lastChar()C
.end method

.method public abstract lastIndexOf(C)I
.end method

.method public abstract lastIndexOf(CI)I
.end method

.method public abstract lastIndexOf(CII)I
.end method

.method public abstract lastIndexOf(Ljava/lang/CharSequence;)I
.end method

.method public abstract lastIndexOf(Ljava/lang/CharSequence;I)I
.end method

.method public abstract lastIndexOf(Ljava/lang/CharSequence;II)I
.end method

.method public abstract lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
.end method

.method public abstract lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
.end method

.method public abstract lastIndexOfNot(C)I
.end method

.method public abstract lastIndexOfNot(CI)I
.end method

.method public abstract lastIndexOfNot(CII)I
.end method

.method public abstract leadingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract leadingBlankLinesRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract leadingBlankLinesRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract leadingBlankLinesRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract lineAt(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract lineAtAnyEOL(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract lineRangeAt(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract lineRangeAtAnyEOL(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract matchChars(Ljava/lang/CharSequence;)Z
.end method

.method public abstract matchChars(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract matchChars(Ljava/lang/CharSequence;IZ)Z
.end method

.method public abstract matchChars(Ljava/lang/CharSequence;Z)Z
.end method

.method public abstract matchCharsIgnoreCase(Ljava/lang/CharSequence;)Z
.end method

.method public abstract matchCharsIgnoreCase(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract matchCharsReversed(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract matchCharsReversed(Ljava/lang/CharSequence;IZ)Z
.end method

.method public abstract matchCharsReversedIgnoreCase(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract matchedCharCount(Ljava/lang/CharSequence;I)I
.end method

.method public abstract matchedCharCount(Ljava/lang/CharSequence;II)I
.end method

.method public abstract matchedCharCount(Ljava/lang/CharSequence;IIZ)I
.end method

.method public abstract matchedCharCount(Ljava/lang/CharSequence;IIZZ)I
.end method

.method public abstract matchedCharCount(Ljava/lang/CharSequence;IZ)I
.end method

.method public abstract matchedCharCountIgnoreCase(Ljava/lang/CharSequence;I)I
.end method

.method public abstract matchedCharCountIgnoreCase(Ljava/lang/CharSequence;II)I
.end method

.method public abstract matchedCharCountReversed(Ljava/lang/CharSequence;I)I
.end method

.method public abstract matchedCharCountReversed(Ljava/lang/CharSequence;II)I
.end method

.method public abstract matchedCharCountReversed(Ljava/lang/CharSequence;IIZ)I
.end method

.method public abstract matchedCharCountReversed(Ljava/lang/CharSequence;IZ)I
.end method

.method public abstract matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;I)I
.end method

.method public abstract matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;II)I
.end method

.method public abstract matches(Ljava/lang/CharSequence;)Z
.end method

.method public abstract matches(Ljava/lang/CharSequence;Z)Z
.end method

.method public abstract matchesIgnoreCase(Ljava/lang/CharSequence;)Z
.end method

.method public abstract midCharAt(I)C
.end method

.method public abstract midSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract normalizeEOL()Ljava/lang/String;
.end method

.method public abstract normalizeEndWithEOL()Ljava/lang/String;
.end method

.method public varargs abstract nullIf(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "-TT;-",
            "Ljava/lang/CharSequence;",
            ">;[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract nullIf(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIf([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract nullIfBlank()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract nullIfEmpty()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfEndsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfEndsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfEndsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs nullIfEndsWithNot([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullIfNotEndsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public varargs abstract nullIfNot(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiPredicate<",
            "-TT;-",
            "Ljava/lang/CharSequence;",
            ">;[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Predicate<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNot([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotEndsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotEndsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotEndsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotStartsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotStartsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfNotStartsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfStartsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfStartsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs abstract nullIfStartsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public varargs nullIfStartsWithNot([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullIfNotStartsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public abstract nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract padEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract padEnd(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation
.end method

.method public abstract padStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract padStart(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation
.end method

.method public abstract padding(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract padding(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation
.end method

.method public abstract prefixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract prefixOnceWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract prefixOnceWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract prefixWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract prefixWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract prefixWithSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract removePrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removePrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract removePrefixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeProperPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeProperPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract removeProperPrefixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeProperSuffix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeProperSuffix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract removeProperSuffixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeSuffix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract removeSuffix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation
.end method

.method public abstract removeSuffixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract replace(IILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract safeCharAt(I)C
.end method

.method public abstract safeSubSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract sequenceOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract sequenceOf(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation
.end method

.method public abstract sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)TT;"
        }
    .end annotation
.end method

.method public split(C)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)[TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, v0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public split(CI)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CI)[TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-interface {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public split(CII)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CII)[TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract split(Ljava/lang/CharSequence;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")[TT;"
        }
    .end annotation
.end method

.method public abstract split(Ljava/lang/CharSequence;II)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)[TT;"
        }
    .end annotation
.end method

.method public abstract split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation
.end method

.method public abstract split(Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation
.end method

.method public abstract split(Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation
.end method

.method public abstract splitEOL()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation
.end method

.method public abstract splitEOL(Z)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)[TT;"
        }
    .end annotation
.end method

.method public abstract splitList(Ljava/lang/CharSequence;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitList(Ljava/lang/CharSequence;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitList(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitList(Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitList(Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitListEOL()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitListEOL(Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract splitListEOL(ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract startOfDelimitedBy(Ljava/lang/CharSequence;I)I
.end method

.method public abstract startOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract startOfDelimitedByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
.end method

.method public abstract startOfLine(I)I
.end method

.method public abstract startOfLineAnyEOL(I)I
.end method

.method public abstract startsWith(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract startsWith(Ljava/lang/CharSequence;)Z
.end method

.method public abstract startsWith(Ljava/lang/CharSequence;Z)Z
.end method

.method public abstract startsWithAnyEOL()Z
.end method

.method public abstract startsWithEOL()Z
.end method

.method public abstract startsWithIgnoreCase(Ljava/lang/CharSequence;)Z
.end method

.method public abstract startsWithSpace()Z
.end method

.method public abstract startsWithSpaceTab()Z
.end method

.method public abstract startsWithWhitespace()Z
.end method

.method public abstract subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation
.end method

.method public abstract subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract subSequenceAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract subSequenceBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract suffixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract suffixOnceWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract suffixOnceWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract suffixWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract suffixWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract suffixWithSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract toLowerCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract toNbSp()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract toSpc()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract toStringOrNull()Ljava/lang/String;
.end method

.method public abstract toUpperCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract toVisibleWhitespaceString()Ljava/lang/String;
.end method

.method public abstract trailingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trailingBlankLinesRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trailingBlankLinesRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trailingBlankLinesRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trim(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trim(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimEndRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimEndRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimEndRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimEndRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimLeadBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimStart(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimStartRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimStartRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimStartRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimStartRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract trimTailBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimToEndOfLine()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimToEndOfLine(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "ZI)TT;"
        }
    .end annotation
.end method

.method public abstract trimToEndOfLine(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public abstract trimToEndOfLine(ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)TT;"
        }
    .end annotation
.end method

.method public abstract trimToStartOfLine()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimToStartOfLine(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "ZI)TT;"
        }
    .end annotation
.end method

.method public abstract trimToStartOfLine(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation
.end method

.method public abstract trimToStartOfLine(ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)TT;"
        }
    .end annotation
.end method

.method public abstract trimmed()Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method public abstract trimmed(I)Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method public abstract trimmed(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method public abstract trimmed(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation
.end method

.method public abstract trimmedEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimmedEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimmedEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimmedEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimmedEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimmedStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract trimmedStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation
.end method

.method public abstract trimmedStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract trimmedStart(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation
.end method
