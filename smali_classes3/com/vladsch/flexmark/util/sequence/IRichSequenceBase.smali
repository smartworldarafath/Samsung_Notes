.class public abstract Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/IRichSequence;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/vladsch/flexmark/util/sequence/IRichSequence<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/IRichSequence<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private hash:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->hash:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIfNotStartsWith$3(ZLjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIfStartsWith$2(ZLjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic e(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIfNot$1(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIfEndsWith$4(ZLjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIf$0(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic k(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lambda$nullIfNotEndsWith$5(ZLjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$nullIf$0(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$nullIfEndsWith$4(ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$nullIfNot$1(Ljava/util/function/Predicate;Lcom/vladsch/flexmark/util/sequence/IRichSequence;Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$nullIfNotEndsWith$5(ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$nullIfNotStartsWith$3(ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$nullIfStartsWith$2(ZLjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    .line 3
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 5
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public final varargs append([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->append(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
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

    if-nez p2, :cond_0

    move-object p2, p0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vladsch/flexmark/util/sequence/Range;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNotNull()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v1

    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result v0

    invoke-virtual {p1, p2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public final varargs appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;[Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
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

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    invoke-direct {v0, p3}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendRangesTo(Ljava/lang/StringBuilder;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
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

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs appendRangesTo(Ljava/lang/StringBuilder;[Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "[",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    invoke-direct {v0, p2}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendRangesTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final appendSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, v0, p2, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "II)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "I)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final appendTo(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;",
            "II)TT;"
        }
    .end annotation

    if-nez p2, :cond_0

    move-object p2, p0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p2

    .line 7
    :goto_0
    invoke-virtual {p1, p2, p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final blankLinesRemovedRanges()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final blankLinesRemovedRanges(I)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final blankLinesRemovedRanges(II)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final blankLinesRemovedRanges(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;
    .locals 0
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

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final columnAtIndex(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->columnAtIndex(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public compareTo(Ljava/lang/CharSequence;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->compareTo(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countLeading(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingColumns(ILcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingColumns(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpaceTab(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpaceTab(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpaceTab(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotSpaceTab(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotSpaceTab(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotWhitespace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotWhitespace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotWhitespace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingNotWhitespace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingNotWhitespace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpaceTab(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpaceTab(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpaceTab(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingSpaceTab(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingSpaceTab(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countLeadingWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingWhitespace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countLeadingWhitespace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingWhitespace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countLeadingWhitespace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeadingWhitespace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countOfNotSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfNotSpaceTab(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final countOfNotWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfNotWhitespace(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final countOfSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfSpaceTab(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final countOfWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfWhitespace(Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countTrailing(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpaceTab(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpaceTab(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpaceTab(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotSpaceTab(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotSpaceTab(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotWhitespace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotWhitespace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotWhitespace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingNotWhitespace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingNotWhitespace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpaceTab()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpaceTab(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpaceTab(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpaceTab(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingSpaceTab(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingSpaceTab(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final countTrailingWhitespace()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingWhitespace(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final countTrailingWhitespace(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingWhitespace(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final countTrailingWhitespace(II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailingWhitespace(Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public delete(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne p2, v1, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {v1, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 68
    .line 69
    return-object p0
.end method

.method public final endCharAt(I)C
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-int/2addr v0, p1

    .line 11
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final endOfDelimitedBy(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endOfDelimitedByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final endOfLine(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLine(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endOfLineAnyEOL(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLineAnyEOL(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final endSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int p1, v0, p1

    sub-int p2, v0, p2

    const/4 v1, 0x0

    .line 2
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    .line 3
    invoke-static {p1, v1, p2}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final endsWith(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public final endsWith(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final endsWith(Ljava/lang/CharSequence;Z)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public final endsWithAnyEOL()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithAnyEOL(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endsWithEOL()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithEOL(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endsWithIgnoreCase(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->matchCharsReversed(Ljava/lang/CharSequence;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final endsWithSpace()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithSpace(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endsWithSpaceTab()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithSpaceTab(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final endsWithWhitespace()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWithWhitespace(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final eolEndLength()I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final eolEndLength(I)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final eolEndRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final eolStartLength(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartLength(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public eolStartRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;Z)Z
    .locals 3

    if-eq p0, p1, :cond_1

    .line 2
    instance-of v0, p1, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->matchChars(Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equalsIgnoreCase(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    instance-of v1, p1, Ljava/lang/CharSequence;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->matchChars(Ljava/lang/CharSequence;IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    :goto_0
    return v0
.end method

.method public final extractRanges(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vladsch/flexmark/util/sequence/Range;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->safeSubSequence(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public final varargs extractRanges([Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/util/collection/iteration/ArrayIterable;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->extractRanges(Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final firstChar()C
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->hash:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->hashCode(Ljava/lang/CharSequence;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->hash:I

    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final ifNull(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public final ifNullEmptyAfter(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-interface {p1, p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    return-object p0
.end method

.method public final ifNullEmptyBefore(Lcom/vladsch/flexmark/util/sequence/IRichSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-interface {p1, p0, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    return-object p0
.end method

.method public final indexOf(C)I
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result p0

    return p0
.end method

.method public final indexOf(CI)I
    .locals 0

    .line 5
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p0

    return p0
.end method

.method public final indexOf(CII)I
    .locals 0

    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final indexOfAll(Ljava/lang/CharSequence;)[I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final indexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final indexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final indexOfNot(C)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfNot(Ljava/lang/CharSequence;C)I

    move-result p0

    return p0
.end method

.method public final indexOfNot(CI)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfNot(Ljava/lang/CharSequence;CI)I

    move-result p0

    return p0
.end method

.method public final indexOfNot(CII)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public insert(ILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1, v0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0, p2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 68
    .line 69
    return-object p0
.end method

.method public final isBlank()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->safeCharAt(I)C

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isIn(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->containedBy(Ljava/util/Collection;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public isIn([Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->containedBy([Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final isNotBlank()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isNotEmpty()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isNotEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final isNotNull()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isNull()Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final lastChar()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final lastIndexOf(C)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(CI)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(CII)I
    .locals 0

    .line 6
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/CharSequence;)I
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final lastIndexOf(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfNot(C)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfNot(Ljava/lang/CharSequence;C)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfNot(CI)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfNot(Ljava/lang/CharSequence;CI)I

    move-result p0

    return p0
.end method

.method public final lastIndexOfNot(CII)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public final leadingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final leadingBlankLinesRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final leadingBlankLinesRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final leadingBlankLinesRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final lineAt(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lineRangeAt(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final lineAtAnyEOL(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->lineRangeAtAnyEOL(I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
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

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lineColumnAtIndex(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lineRangeAt(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lineRangeAt(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final lineRangeAtAnyEOL(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lineRangeAtAnyEOL(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final matchChars(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 4
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final matchChars(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public final matchChars(Ljava/lang/CharSequence;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public final matchChars(Ljava/lang/CharSequence;Z)Z
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public final matchCharsIgnoreCase(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final matchCharsIgnoreCase(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public final matchCharsReversed(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public final matchCharsReversed(Ljava/lang/CharSequence;IZ)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public final matchCharsReversedIgnoreCase(Ljava/lang/CharSequence;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final matchedCharCount(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final matchedCharCount(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final matchedCharCount(Ljava/lang/CharSequence;IIZ)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public final matchedCharCount(Ljava/lang/CharSequence;IIZZ)I
    .locals 0

    .line 5
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public final matchedCharCount(Ljava/lang/CharSequence;IZ)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountIgnoreCase(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountIgnoreCase(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversed(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversed(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversed(Ljava/lang/CharSequence;IIZ)I
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversed(Ljava/lang/CharSequence;IZ)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public final matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public final matches(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matches(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final matches(Ljava/lang/CharSequence;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matches(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public final matchesIgnoreCase(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchesIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final midCharAt(I)C
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    neg-int v1, v0

    .line 6
    if-lt p1, v1, :cond_2

    .line 7
    .line 8
    if-lt p1, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-gez p1, :cond_1

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    :cond_1
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final midSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final midSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gez p1, :cond_0

    add-int/2addr p1, v0

    :cond_0
    if-gez p2, :cond_1

    add-int/2addr p2, v0

    :cond_1
    const/4 v1, 0x0

    .line 2
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    .line 3
    invoke-static {p1, v1, p2}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p1

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final normalizeEOL()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEOL(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final normalizeEndWithEOL()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/Escaping;->normalizeEndWithEOL(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final varargs nullIf(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 3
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

    .line 4
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 5
    invoke-interface {p1, p0, v2}, Ljava/util/function/BiPredicate;->test(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final varargs nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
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

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final nullIf(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final varargs nullIf([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final nullIfBlank()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isBlank()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final nullIfEmpty()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    return-object p0
.end method

.method public final varargs nullIfEndsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/a;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZI)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfEndsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfEndsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final varargs nullIfNot(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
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

    .line 1
    invoke-interface {p1}, Ljava/util/function/BiPredicate;->negate()Ljava/util/function/BiPredicate;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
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

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/BiPredicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNot([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNotEndsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/a;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZI)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNotEndsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNotEndsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final varargs nullIfNotStartsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/a;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZI)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNotStartsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfNotStartsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIfNot(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final varargs nullIfStartsWith(Z[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z[",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/a;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;ZI)V

    invoke-virtual {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfStartsWith([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final varargs nullIfStartsWithIgnoreCase([Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/vladsch/flexmark/util/sequence/b;-><init>(Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->nullIf(Ljava/util/function/Predicate;[Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public padEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->padEnd(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public padEnd(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->padding(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p2

    invoke-interface {p2, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public padStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x20

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->padStart(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public padStart(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->padding(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->append(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public final padding(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    const/16 v0, 0x20

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->padStart(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final padding(IC)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IC)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->sequenceOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final prefixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final prefixOnceWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final prefixOnceWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final prefixWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final prefixWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final prefixWithSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->prefixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final removePrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final removePrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final removePrefixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final removeProperPrefix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeProperPrefix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWith(Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeProperPrefixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeProperSuffix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeProperSuffix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeProperSuffixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-le v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    sub-int/2addr v0, p1

    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final removeSuffix(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final removeSuffix(Ljava/lang/CharSequence;Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z)TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x0

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final removeSuffixIgnoreCase(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWithIgnoreCase(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sub-int/2addr v0, p1

    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final replace(IILjava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 4
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v0

    .line 5
    invoke-interface {p0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object p0

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public final replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->indexOfAll(Ljava/lang/CharSequence;)[I

    move-result-object v0

    .line 7
    array-length v1, v0

    if-nez v1, :cond_0

    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move-result-object v1

    .line 9
    array-length v2, v0

    .line 10
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_2

    add-int/lit8 v6, v4, 0x1

    .line 11
    aget v4, v0, v4

    if-ge v5, v4, :cond_1

    .line 12
    invoke-interface {p0, v5, v4}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    add-int/2addr v5, v4

    .line 14
    invoke-interface {v1, p2}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    move v4, v6

    goto :goto_0

    :cond_2
    if-ge v5, v3, :cond_3

    .line 15
    invoke-interface {p0, v5, v3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 16
    :cond_3
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    move-result-object p0

    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public safeCharAt(I)C
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public safeSubSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 7
    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public safeSubSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final sequenceOf(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final sequenceOf(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->sequenceOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final split(Ljava/lang/CharSequence;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final split(Ljava/lang/CharSequence;II)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->emptyArray()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    return-object p0
.end method

.method public final split(Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final split(Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final splitEOL()[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    const-string v2, "\n"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final splitEOL(Z)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)[TT;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    const-string v2, "\n"

    invoke-virtual {p0, v2, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->split(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final splitList(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitList(Ljava/lang/CharSequence;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitList(Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 0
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

    .line 5
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitList(Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 0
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

    .line 2
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitList(Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 1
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

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitListEOL()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    const-string v2, "\n"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitListEOL(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 2
    const-string v2, "\n"

    invoke-static {p0, v2, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final splitListEOL(ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 3
    const-string v0, "\n"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final startOfDelimitedBy(Ljava/lang/CharSequence;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startOfDelimitedByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final startOfLine(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfLine(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startOfLineAnyEOL(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfLineAnyEOL(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startsWith(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    move-result p0

    return p0
.end method

.method public final startsWith(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final startsWith(Ljava/lang/CharSequence;Z)Z
    .locals 0

    .line 2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    return p0
.end method

.method public final startsWithAnyEOL()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWithAnyEOL(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startsWithEOL()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWithEOL(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startsWithIgnoreCase(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->matchChars(Ljava/lang/CharSequence;IZ)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public final startsWithSpace()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWithSpace(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startsWithSpaceTab()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWithSpaceTab(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final startsWithWhitespace()Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWithWhitespace(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v0

    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final subSequenceAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final subSequenceBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-interface {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final subSequenceBeforeAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final suffixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endsWith(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final suffixOnceWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final suffixOnceWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixOnceWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->add(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;->toSequence()Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final suffixWithEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final suffixWithSpace()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final suffixWithSpaces(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->suffixWith(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final toLowerCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase;->toLowerCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toNbSp()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->toNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toSpc()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/SpaceMapper;->fromNonBreakSpace:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public toStringOrNull()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->isNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final toUpperCase()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/mappers/ChangeCase;->toUpperCase:Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toMapped(Lcom/vladsch/flexmark/util/sequence/mappers/CharMapper;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toVisibleWhitespaceString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->toVisibleWhitespaceString(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final trailingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trailingBlankLinesRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trailingBlankLinesRange(II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trailingBlankLinesRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 4
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trim(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trim(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trim(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trim(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trim(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trim(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->eolEndLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public final trimEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimEndRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimEndRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimEndRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimEndRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimEndRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimLeadBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->leadingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final trimRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimStartRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimStart(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimStartRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimStartRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 4
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimStartRange(I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimStartRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimStartRange(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public final trimTailBlankLines()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trailingBlankLinesRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public trimToEndOfLine()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToEndOfLine(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "ZI)TT;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->endOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p1

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-ge p1, p3, :cond_1

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->eolStartLength(I)I

    move-result p2

    add-int/2addr p1, p2

    :cond_0
    const/4 p2, 0x0

    .line 8
    invoke-interface {p0, p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public trimToEndOfLine(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToEndOfLine(ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)TT;"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToStartOfLine()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToStartOfLine(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "ZI)TT;"
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->startOfDelimitedByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    move-result p1

    if-lez p1, :cond_1

    if-eqz p2, :cond_0

    add-int/lit8 p2, p1, -0x1

    .line 6
    invoke-virtual {p0, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->eolEndLength(I)I

    move-result p2

    sub-int/2addr p1, p2

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public trimToStartOfLine(Z)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public trimToStartOfLine(ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)TT;"
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;ZI)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmed()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmed(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final trimmed(I)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmed(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final trimmed(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceBeforeAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final trimmed(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmed(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->eolEndLength()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v1, v0

    .line 12
    invoke-virtual {p0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->nullSequence()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final trimmedEnd()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedEnd(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimEndRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceAfter(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedEnd(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedEnd(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedStart()Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedStart(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-virtual {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimStartRange(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->subSequenceBefore(Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final trimmedStart(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequenceBase;->trimmedStart(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    move-result-object p0

    return-object p0
.end method

.method public final validateIndex(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndex(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final validateIndexInclusiveEnd(I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateIndexInclusiveEnd(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final validateStartEnd(II)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p1, p2, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->validateStartEnd(III)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
