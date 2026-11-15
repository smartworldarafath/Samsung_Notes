.class public interface abstract Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/util/sequence/IRichSequence;
.implements Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/util/sequence/BasedSequence$EmptyBasedSequence;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vladsch/flexmark/util/sequence/IRichSequence<",
        "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
        ">;",
        "Lcom/vladsch/flexmark/util/sequence/BasedOptionsHolder;"
    }
.end annotation


# static fields
.field public static final EMPTY:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final EMPTY_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final LINE_SEP:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final SPACE:Lcom/vladsch/flexmark/util/sequence/BasedSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence$EmptyBasedSequence;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence$EmptyBasedSequence;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 7
    .line 8
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence$EmptyBasedSequence;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence$EmptyBasedSequence;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 14
    .line 15
    const-string v0, "\n"

    .line 16
    .line 17
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EOL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 22
    .line 23
    const-string v0, " "

    .line 24
    .line 25
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->SPACE:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    new-array v1, v0, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 40
    .line 41
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    new-array v0, v0, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 44
    .line 45
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->LINE_SEP:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/vladsch/flexmark/util/sequence/CharSubSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/CharSubSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->LINE_SEP:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 54
    .line 55
    return-void
.end method

.method public static of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequenceImpl;->create(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static ofSpaces(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->ofSpaces(I)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static repeatOf(CI)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    mul-int/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public static repeatOf(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(Ljava/lang/CharSequence;II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->of(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder<",
            "*>;)V"
        }
    .end annotation
.end method

.method public abstract baseColumnAtEnd()I
.end method

.method public abstract baseColumnAtIndex(I)I
.end method

.method public abstract baseColumnAtStart()I
.end method

.method public abstract baseEndOfLine()I
.end method

.method public abstract baseEndOfLine(I)I
.end method

.method public abstract baseEndOfLineAnyEOL()I
.end method

.method public abstract baseEndOfLineAnyEOL(I)I
.end method

.method public abstract baseLineColumnAtEnd()Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract baseLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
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

.method public abstract baseLineColumnAtStart()Lcom/vladsch/flexmark/util/misc/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract baseLineRangeAtEnd()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract baseLineRangeAtIndex(I)Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract baseLineRangeAtStart()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract baseStartOfLine()I
.end method

.method public abstract baseStartOfLine(I)I
.end method

.method public abstract baseStartOfLineAnyEOL()I
.end method

.method public abstract baseStartOfLineAnyEOL(I)I
.end method

.method public abstract baseSubSequence(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract containsAllOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
.end method

.method public abstract containsOnlyIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract containsOnlyNotIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract containsSomeIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract containsSomeNotIn(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract containsSomeOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
.end method

.method public abstract extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendByAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendByOneOfAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendByOneOfAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public extendToAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public extendToAny(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->extendByAnyNot(Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract extendToEndOfLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToEndOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToEndOfLine(Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToStartOfLine()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToStartOfLine(Lcom/vladsch/flexmark/util/misc/CharPredicate;Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract extendToStartOfLine(Z)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getBase()Ljava/lang/Object;
.end method

.method public abstract getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public bridge synthetic getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/ISequenceBuilder;
    .locals 0

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    move-result-object p0

    return-object p0
.end method

.method public abstract getBuilder()Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;
.end method

.method public abstract getEmptyPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract getEndOffset()I
.end method

.method public abstract getIndexOffset(I)I
.end method

.method public abstract getSegmentTree()Lcom/vladsch/flexmark/util/sequence/builder/tree/SegmentTree;
.end method

.method public abstract getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
.end method

.method public abstract getStartOffset()I
.end method

.method public abstract intersect(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract isBaseCharAt(ILcom/vladsch/flexmark/util/misc/CharPredicate;)Z
.end method

.method public abstract isContinuationOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
.end method

.method public abstract isContinuedBy(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z
.end method

.method public abstract normalizeEOL(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract normalizeEndWithEOL(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract prefixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract prefixWithIndent()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract prefixWithIndent(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract safeBaseCharAt(I)C
.end method

.method public abstract spliceAtEnd(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public bridge synthetic subSequence(II)Lcom/vladsch/flexmark/util/sequence/IRichSequence;
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSequence(II)Ljava/lang/CharSequence;
    .locals 0

    .line 2
    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public abstract suffixOf(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract unescape(Lcom/vladsch/flexmark/util/sequence/ReplacedTextMapper;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public abstract unescape()Ljava/lang/String;
.end method

.method public abstract unescapeNoEntities()Ljava/lang/String;
.end method
