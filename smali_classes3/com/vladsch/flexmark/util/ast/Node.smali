.class public abstract Lcom/vladsch/flexmark/util/ast/Node;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vladsch/flexmark/util/visitor/AstNode<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation
.end field

.field public static final EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field public static final SPLICE:Ljava/lang/String; = " \u2026 "


# instance fields
.field private chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

.field firstChild:Lcom/vladsch/flexmark/util/ast/Node;

.field private lastChild:Lcom/vladsch/flexmark/util/ast/Node;

.field next:Lcom/vladsch/flexmark/util/ast/Node;

.field private parent:Lcom/vladsch/flexmark/util/ast/Node;

.field private prev:Lcom/vladsch/flexmark/util/ast/Node;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->EMPTY_ARRAY:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    sput-object v0, Lcom/vladsch/flexmark/util/ast/Node;->EMPTY_SEGMENTS:[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    new-instance v0, Lcom/vladsch/flexmark/util/ast/Node$1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/vladsch/flexmark/util/ast/Node$1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/vladsch/flexmark/util/ast/Node;->AST_ADAPTER:Lcom/vladsch/flexmark/util/visitor/AstNode;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public constructor <init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 14
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    return-void
.end method

.method public static astChars(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    const-string v2, "\""

    .line 14
    .line 15
    const-string v3, " \""

    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p2, " \u2026 "

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    sub-int/2addr p2, v0

    .line 65
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public static delimitedSegmentSpan(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "Open"

    .line 10
    .line 11
    invoke-static {p4, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p0, v0, v1, v2, p1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    if-gt p1, v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p0, p1, v0, p4, p2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v4, p4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 p1, 0x0

    .line 57
    const/4 v0, 0x5

    .line 58
    invoke-interface {p2, p1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    sub-int/2addr p1, v0

    .line 71
    invoke-interface {p2, p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 76
    .line 77
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v6, " \u2026 "

    .line 82
    .line 83
    move-object v1, p0

    .line 84
    move-object v4, p4

    .line 85
    invoke-static/range {v1 .. v7}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const-string p2, "Close"

    .line 97
    .line 98
    invoke-static {v4, p2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-static {v1, p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public static delimitedSegmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "Open"

    .line 16
    .line 17
    invoke-static {p4, v2}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p0, v0, v1, v2, p1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-interface {p2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p0, p1, v0, p4, p2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {p3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const-string v0, "Close"

    .line 64
    .line 65
    invoke-static {p4, v0}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-static {p0, p1, p2, p4, p3}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method public static getLeadSegment([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    sget-object v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 8
    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    return-object p0
.end method

.method public static varargs getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            "[",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v3, p1, v1

    .line 2
    invoke-virtual {v3, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getTrailSegment([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    aget-object v0, p0, v1

    .line 7
    .line 8
    sget-object v2, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    return-object p0
.end method

.method public static segmentSpan(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    const-string v1, ":"

    .line 2
    invoke-static {p0, v0, p3, v1}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    :cond_0
    const-string p3, "["

    const-string v0, ", "

    .line 4
    invoke-static {p0, p1, p2, p3, v0}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 5
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static segmentSpan(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 1

    .line 13
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result p1

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpan(Ljava/lang/StringBuilder;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v5, ""

    const-string v6, ""

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v6}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 2
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " "

    const-string v1, ":"

    .line 3
    invoke-static {p0, v0, p3, v1}, Landroidx/compose/material3/internal/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_0
    const-string p3, "["

    const-string v0, ", "

    .line 5
    invoke-static {p0, p1, p2, p3, v0}, Lk3/a;->A(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p6}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 7
    :cond_1
    const-string p1, ", \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {p0, p4}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {p0, p6}, Lcom/vladsch/flexmark/util/misc/Utils;->escapeJavaString(Ljava/lang/StringBuilder;Ljava/lang/CharSequence;)V

    .line 11
    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    :cond_2
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 2

    .line 20
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    move-result v0

    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, v1, p2, p1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static segmentSpanCharsToVisible(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNotNull()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, v0, v1, p2, p1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const-string v7, " \u2026 "

    .line 65
    .line 66
    move-object v2, p0

    .line 67
    move-object v5, p2

    .line 68
    invoke-static/range {v2 .. v8}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public static varargs spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move v5, v4

    .line 9
    move-object v4, v3

    .line 10
    :goto_0
    if-ge v5, v0, :cond_2

    .line 11
    .line 12
    aget-object v6, p0, v5

    .line 13
    .line 14
    sget-object v7, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    if-eq v6, v7, :cond_1

    .line 17
    .line 18
    invoke-interface {v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-le v1, v7, :cond_0

    .line 23
    .line 24
    invoke-interface {v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move-object v3, v6

    .line 29
    :cond_0
    invoke-interface {v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-gt v2, v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move-object v4, v6

    .line 40
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-interface {v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-interface {v3, p0, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 61
    .line 62
    return-object p0
.end method

.method public static toSegmentSpan(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpan(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public appendChain(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    :goto_0
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->setParent(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, v0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    return-void
.end method

.method public astExtraChars(Ljava/lang/StringBuilder;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "chars"

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-interface {v0, v1, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    sub-int/2addr p0, v4

    .line 76
    invoke-interface {v0, p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 81
    .line 82
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->toVisibleWhitespaceString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v4, "chars"

    .line 87
    .line 88
    const-string v6, " \u2026 "

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v7}, Lcom/vladsch/flexmark/util/ast/Node;->segmentSpanChars(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public astString(Ljava/lang/StringBuilder;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const-string v0, "["

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", "

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, "]"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getAstExtra(Ljava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public baseSubSequence(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(I)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    invoke-interface {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    move-result-object p0

    return-object p0
.end method

.method public varargs countAncestorsOfType([Ljava/lang/Class;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_2

    .line 8
    .line 9
    array-length v2, p1

    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    aget-object v4, p1, v3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_2
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public varargs countDirectAncestorsOfType(Ljava/lang/Class;[Ljava/lang/Class;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    if-eqz p0, :cond_4

    .line 8
    .line 9
    array-length v2, p2

    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, p2, v3

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v5, v0

    .line 38
    :goto_2
    if-nez v5, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    return v1
.end method

.method public endOfLine(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseEndOfLine(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public extractChainTo(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    goto :goto_0
.end method

.method public extractToFirstInChain(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstInChain()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->extractChainTo(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs getAncestorOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getAstExtra(Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    return-void
.end method

.method public getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getBaseSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBlankLineSibling()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    move-object v0, p0

    .line 5
    :goto_0
    iget-object v2, v1, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    if-eqz v2, :cond_2

    .line 8
    .line 9
    const-class v3, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 10
    .line 11
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v1, v2, :cond_2

    .line 20
    .line 21
    instance-of v0, v1, Lcom/vladsch/flexmark/util/ast/BlankLineContainer;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-object v0, p0

    .line 28
    :goto_1
    iget-object v1, v1, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    move-object v4, v0

    .line 34
    move-object v0, p0

    .line 35
    move-object p0, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-object v0
.end method

.method public getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCharsFromSegments()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getSegmentsForChars()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    aget-object v0, p0, v0

    .line 13
    .line 14
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/SegmentedSequence;->create(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Ljava/lang/Iterable;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0, v1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    return-object p0
.end method

.method public getChildIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public varargs getChildOfType([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_2

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_1
    if-ge v1, v0, :cond_1

    .line 10
    .line 11
    aget-object v2, p1, v1

    .line 12
    .line 13
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/NodeIterable;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public getDocument()Lcom/vladsch/flexmark/util/ast/Document;
    .locals 1

    .line 1
    :goto_0
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    check-cast p0, Lcom/vladsch/flexmark/util/ast/Document;

    .line 13
    .line 14
    return-object p0
.end method

.method public getEmptyPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptyPrefix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEmptySuffix()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getEndLineNumber()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Document;->getLineNumber(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public getEndOfLine()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseEndOfLine()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getEndOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getExactChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->emptyBuilder(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->getSegmentBuilder()Lcom/vladsch/flexmark/util/sequence/builder/BasedSegmentBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->addSegments(Lcom/vladsch/flexmark/util/sequence/builder/IBasedSegmentBuilder;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/sequence/builder/SequenceBuilder;->toSequence()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_1
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 46
    .line 47
    return-object p0
.end method

.method public getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs getFirstChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public varargs getFirstChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public getFirstInChain()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method public getGrandParent()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getLastBlankLineChild()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getLastChild()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs getLastChildAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public varargs getLastChildAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public getLastInChain()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v0
.end method

.method public getLineColumnAtEnd()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseLineColumnAtEnd()Lcom/vladsch/flexmark/util/misc/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getLineNumber()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getStartLineNumber()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public getNext()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs getNextAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public varargs getNextAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public getNodeName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public varargs getNodeOfTypeIndex([Ljava/lang/Class;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)I"
        }
    .end annotation

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    move-result p0

    return p0
.end method

.method public getOldestAncestorOfTypeAfter(Ljava/lang/Class;Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v0, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    :goto_2
    return-object v0
.end method

.method public getParent()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrevious()Lcom/vladsch/flexmark/util/ast/Node;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-object p0
.end method

.method public varargs getPreviousAny([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public varargs getPreviousAnyNot([Ljava/lang/Class;)Lcom/vladsch/flexmark/util/ast/Node;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/vladsch/flexmark/util/ast/Node;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    :goto_0
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex(Lcom/vladsch/flexmark/util/ast/Node;[Ljava/lang/Class;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, -0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0
.end method

.method public getReversedChildIterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterator;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getReversedChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/NodeIterable;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, p0, v2}, Lcom/vladsch/flexmark/util/ast/NodeIterable;-><init>(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public getReversedDescendants()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/ast/NodeIterable;->EMPTY:Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getReversedChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v0, p0}, Lcom/vladsch/flexmark/util/ast/DescendantNodeIterable;-><init>(Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public abstract getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
.end method

.method public getSegmentsForChars()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getSourceRange()Lcom/vladsch/flexmark/util/sequence/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getStartLineNumber()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getDocument()Lcom/vladsch/flexmark/util/ast/Document;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/vladsch/flexmark/util/ast/Document;->getLineNumber(I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public getStartOfLine()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseStartOfLine()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getStartOffset()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getTextLength()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public hasChildren()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz p0, :cond_0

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

.method public hasOrMoreChildren(I)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getChildren()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterable;->iterator()Lcom/vladsch/flexmark/util/collection/iteration/ReversiblePeekingIterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    add-int/2addr v0, v2

    .line 29
    if-lt v0, p1, :cond_0

    .line 30
    .line 31
    return v2

    .line 32
    :cond_1
    return v1
.end method

.method public insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    .line 6
    iput-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    :cond_0
    iput-object p0, p1, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    iput-object p0, p1, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 5
    .line 6
    iput-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object p1, v0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    :cond_0
    iput-object p0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    iput-object p0, p1, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public insertChainAfter(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 2

    .line 1
    move-object v1, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, v1

    .line 4
    :goto_0
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->insertAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 9
    .line 10
    .line 11
    move-object p1, p0

    .line 12
    move-object p0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public insertChainBefore(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    :goto_0
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 6
    .line 7
    .line 8
    move-object p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void
.end method

.method public varargs isOrDescendantOfType([Ljava/lang/Class;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->getNodeOfTypeIndex([Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public lineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;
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
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseLineColumnAtIndex(I)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public lineColumnAtStart()Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseLineColumnAtStart()Lcom/vladsch/flexmark/util/misc/Pair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public moveTrailingBlankLines()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/vladsch/flexmark/util/ast/BlankLine;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getBlankLineSibling()Lcom/vladsch/flexmark/util/ast/Node;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstInChain()Lcom/vladsch/flexmark/util/ast/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/vladsch/flexmark/util/ast/Node;->insertChainAfter(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContentOnly()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public prependChild(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/util/ast/Node;->setParent(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-object p1, v0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 12
    .line 13
    iput-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    return-void
.end method

.method public removeChildren()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    :goto_0
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    return-void
.end method

.method public setCharsFromContent()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getSegments()[Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-static {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getLeadSegment([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0}, Lcom/vladsch/flexmark/util/ast/Node;->getTrailSegment([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v5, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget-object v6, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v5, v5, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 29
    .line 30
    iget-object v6, v6, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    new-array v7, v7, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 34
    .line 35
    aput-object v1, v7, v4

    .line 36
    .line 37
    aput-object v0, v7, v3

    .line 38
    .line 39
    aput-object v5, v7, v2

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v6, v7, v0

    .line 43
    .line 44
    invoke-static {v7}, Lcom/vladsch/flexmark/util/ast/Node;->spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    new-array v2, v2, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 50
    .line 51
    aput-object v1, v2, v4

    .line 52
    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    invoke-static {v2}, Lcom/vladsch/flexmark/util/ast/Node;->spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v0, v0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 71
    .line 72
    new-array v2, v2, [Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 73
    .line 74
    aput-object v0, v2, v4

    .line 75
    .line 76
    aput-object v1, v2, v3

    .line 77
    .line 78
    invoke-static {v2}, Lcom/vladsch/flexmark/util/ast/Node;->spanningChars([Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v0, 0x0

    .line 84
    :goto_1
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->isNull()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 99
    .line 100
    invoke-interface {v1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    filled-new-array {v2}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lcom/vladsch/flexmark/util/misc/Utils;->min(I[I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 117
    .line 118
    invoke-interface {v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    filled-new-array {v0}, [I

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->max(I[I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 135
    .line 136
    invoke-interface {v2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void
.end method

.method public setCharsFromContentOnly()V
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->NULL:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setCharsFromSegments()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->getCharsFromSegments()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setParent(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    return-void
.end method

.method public startOfLine(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vladsch/flexmark/util/ast/Node;->chars:Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseStartOfLine(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public takeChildren(Lcom/vladsch/flexmark/util/ast/Node;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p1, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    iput-object v2, p1, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 13
    .line 14
    iput-object p0, v0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    iput-object p0, v1, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iput-object v0, p1, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 23
    .line 24
    iput-object p1, v0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 28
    .line 29
    :goto_0
    iput-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public toAstString(Z)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lcom/vladsch/flexmark/util/ast/Node;->astString(Ljava/lang/StringBuilder;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/vladsch/flexmark/util/ast/Node;->toStringAttributes()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v1, "{"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "}"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, p0, v2}, Lcom/samsung/android/sdk/smp/common/database/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public toStringAttributes()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public unlink()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/vladsch/flexmark/util/ast/Node;->firstChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    iput-object v0, v1, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iput-object v0, v1, Lcom/vladsch/flexmark/util/ast/Node;->lastChild:Lcom/vladsch/flexmark/util/ast/Node;

    .line 30
    .line 31
    :cond_3
    :goto_1
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->parent:Lcom/vladsch/flexmark/util/ast/Node;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->next:Lcom/vladsch/flexmark/util/ast/Node;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/vladsch/flexmark/util/ast/Node;->prev:Lcom/vladsch/flexmark/util/ast/Node;

    .line 37
    .line 38
    return-void
.end method
