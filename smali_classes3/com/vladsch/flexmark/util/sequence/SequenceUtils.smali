.class public interface abstract Lcom/vladsch/flexmark/util/sequence/SequenceUtils;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final ANY_EOL:Ljava/lang/String; = "\r\n"

.field public static final ANY_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final BACKSLASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EMPTY_INDICES:[I

.field public static final ENC_NUL:C = '\ufffd'

.field public static final EOL:Ljava/lang/String; = "\n"

.field public static final EOL_CHAR:C

.field public static final EOL_CHAR1:C

.field public static final EOL_CHAR2:C

.field public static final EOL_CHARS:Ljava/lang/String; = "\r\n"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HEXADECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LINE_SEP:Ljava/lang/String;

.field public static final LS:C = '\u2028'

.field public static final LSEP:C = '\u2028'
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final NBSP:C = '\u00a0'

.field public static final NBSP_CHARS:Ljava/lang/String;

.field public static final NUL:C = '\u0000'

.field public static final OCTAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPACE:Ljava/lang/String; = " "

.field public static final SPACE_EOL:Ljava/lang/String; = " \n"

.field public static final SPACE_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPACE_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPACE_TAB:Ljava/lang/String; = " \t"

.field public static final SPACE_TAB_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPACE_TAB_NBSP_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPACE_TAB_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SPC:C = ' '

.field public static final SPLIT_INCLUDE_DELIMS:I = 0x1

.field public static final SPLIT_INCLUDE_DELIM_PARTS:I = 0x8

.field public static final SPLIT_SKIP_EMPTY:I = 0x4

.field public static final SPLIT_TRIM_PARTS:I = 0x2

.field public static final SPLIT_TRIM_SKIP_EMPTY:I = 0x6

.field public static final TAB_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final US:C = '\u001f'

.field public static final US_CHARS:Ljava/lang/String;

.field public static final US_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE:Ljava/lang/String; = " \t\r\n"

.field public static final WHITESPACE_CHARS:Ljava/lang/String; = " \t\r\n"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE_NBSP:Ljava/lang/String; = " \t\r\n\u00a0"

.field public static final WHITESPACE_NBSP_CHARS:Ljava/lang/String; = " \t\r\n\u00a0"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE_NBSP_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE_NO_EOL_CHARS:Ljava/lang/String; = " \t"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final WHITESPACE_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final visibleSpacesMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    sput-char v2, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EOL_CHAR:C

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    sput-char v3, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EOL_CHAR1:C

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sput-char v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EOL_CHAR2:C

    .line 22
    .line 23
    const/16 v0, 0x2028

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->LINE_SEP:Ljava/lang/String;

    .line 30
    .line 31
    const/16 v0, 0x1f

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->US_CHARS:Ljava/lang/String;

    .line 38
    .line 39
    const/16 v0, 0xa0

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->NBSP_CHARS:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 48
    .line 49
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->SPACE_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 50
    .line 51
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 52
    .line 53
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->TAB_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 54
    .line 55
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 56
    .line 57
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 58
    .line 59
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 60
    .line 61
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->SPACE_TAB_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 62
    .line 63
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 64
    .line 65
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->SPACE_TAB_NBSP_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 66
    .line 67
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 68
    .line 69
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->SPACE_TAB_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 70
    .line 71
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 72
    .line 73
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->SPACE_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 74
    .line 75
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 76
    .line 77
    sput-object v1, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->ANY_EOL_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 78
    .line 79
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->WHITESPACE_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 80
    .line 81
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE_NBSP:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 82
    .line 83
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->WHITESPACE_NBSP_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 84
    .line 85
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BACKSLASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 86
    .line 87
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->BACKSLASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 88
    .line 89
    new-instance v0, Lcom/vladsch/flexmark/util/sequence/d;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-direct {v0, v1}, Lcom/vladsch/flexmark/util/sequence/d;-><init>(I)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->US_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 96
    .line 97
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->HASH:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 98
    .line 99
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->HASH_SET:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 100
    .line 101
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 102
    .line 103
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->HEXADECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 104
    .line 105
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->OCTAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 106
    .line 107
    invoke-static {}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->getVisibleSpacesMap()Ljava/util/Map;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->visibleSpacesMap:Ljava/util/Map;

    .line 112
    .line 113
    new-array v0, v2, [I

    .line 114
    .line 115
    sput-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EMPTY_INDICES:[I

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic a(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lambda$static$0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static blankLinesRemovedRanges(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static blankLinesRemovedRanges(Ljava/lang/CharSequence;I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static blankLinesRemovedRanges(Ljava/lang/CharSequence;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->blankLinesRemovedRanges(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static blankLinesRemovedRanges(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            "II)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ">;"
        }
    .end annotation

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-ge p2, p3, :cond_3

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->isNull()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 9
    invoke-static {p0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLine(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge p2, v1, :cond_0

    .line 10
    invoke-static {p2, v1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move p2, v1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v2

    if-ge p2, v2, :cond_2

    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    move-result v2

    invoke-static {p2, v2}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_2
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    move-result p2

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static columnAtIndex(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartLength(Ljava/lang/CharSequence;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    add-int/2addr p0, v0

    .line 17
    :goto_0
    sub-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static columnsToNextTabStop(I)I
    .locals 0

    .line 1
    rem-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    rsub-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    return p0
.end method

.method public static compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)I

    move-result p0

    return p0
.end method

.method public static compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    return p0
.end method

.method public static compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_9

    if-nez p1, :cond_0

    goto :goto_3

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-eqz p2, :cond_5

    :goto_0
    if-ge v0, v3, :cond_8

    .line 6
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    .line 7
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq p2, v4, :cond_4

    .line 8
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    .line 9
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 10
    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p3, :cond_3

    .line 11
    invoke-interface {p3, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p3, v4}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    sub-int/2addr p2, v4

    return p2

    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    if-ge v0, v3, :cond_8

    .line 12
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p2

    .line 13
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    if-eq p2, v4, :cond_7

    if-eqz p3, :cond_6

    .line 14
    invoke-interface {p3, p2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p3, v4}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_6
    sub-int/2addr p2, v4

    return p2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    sub-int/2addr v1, v2

    return v1

    :cond_9
    :goto_3
    if-nez p0, :cond_a

    if-nez p1, :cond_a

    return v0

    :cond_a
    if-nez p0, :cond_b

    const/4 p0, -0x1

    return p0

    :cond_b
    const/4 p0, 0x1

    return p0
.end method

.method public static compareReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->compare(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static containedBy(Ljava/util/Collection;Ljava/lang/CharSequence;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/CharSequence;",
            ")Z"
        }
    .end annotation

    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    invoke-static {p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static containedBy([Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">([TT;",
            "Ljava/lang/CharSequence;",
            ")Z"
        }
    .end annotation

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    invoke-static {p1, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static containsAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 2

    const v0, 0x7fffffff

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static containsAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static containsAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static containsAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)Z
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static containsAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Z
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    sub-int/2addr p3, p2

    return p3

    :cond_0
    sub-int/2addr p0, p2

    return p0
.end method

.method public static countLeadingColumns(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    move v3, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, p2

    .line 16
    :goto_0
    if-ne p2, v2, :cond_1

    .line 17
    .line 18
    move p2, v0

    .line 19
    :cond_1
    const/16 v4, 0x9

    .line 20
    .line 21
    invoke-static {p0, v4, v1, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eq v1, v2, :cond_4

    .line 26
    .line 27
    :cond_2
    add-int v2, v1, p1

    .line 28
    .line 29
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->columnsToNextTabStop(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    add-int/2addr p1, v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {p0, v4, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_3

    .line 42
    .line 43
    if-lt v1, v0, :cond_2

    .line 44
    .line 45
    :cond_3
    add-int/2addr p2, p1

    .line 46
    :cond_4
    return p2
.end method

.method public static countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpaceTab(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotSpaceTab(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotWhitespace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotWhitespace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingNotWhitespace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpaceTab(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingSpaceTab(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingWhitespace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingWhitespace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countLeadingWhitespace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 2

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 5
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 6
    invoke-interface {p1, v1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countOfNotSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static countOfNotWhitespace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static countOfSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const v2, 0x7fffffff

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static countOfWhitespace(Ljava/lang/CharSequence;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 2

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    add-int/lit8 v1, p3, -0x1

    .line 5
    invoke-static {p0, p1, p2, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    sub-int/2addr p3, p2

    return p3

    :cond_0
    if-gt p3, p0, :cond_1

    return v0

    :cond_1
    sub-int/2addr p3, p0

    add-int/lit8 p3, p3, -0x1

    return p3
.end method

.method public static countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpaceTab(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotSpaceTab(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotWhitespace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotWhitespace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingNotWhitespace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-interface {v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object v0

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpaceTab(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpaceTab(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingSpaceTab(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingWhitespace(Ljava/lang/CharSequence;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingWhitespace(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static countTrailingWhitespace(Ljava/lang/CharSequence;II)I
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static endOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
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
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0
.end method

.method public static endOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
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
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, -0x1

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    return p0
.end method

.method public static endOfDelimitedByAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static endOfLine(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endOfLineAnyEOL(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static endsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public static endsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 2

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static endsWithAnyEOL(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endsWithEOL(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endsWithSpace(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endsWithSpaceTab(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static endsWithWhitespace(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static eolEndLength(Ljava/lang/CharSequence;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0
.end method

.method public static eolEndLength(Ljava/lang/CharSequence;I)I
    .locals 5

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v1, 0x0

    if-gez p1, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    const/16 v4, 0xd

    if-ne v2, v4, :cond_1

    add-int/2addr p1, v0

    .line 4
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->safeCharAt(Ljava/lang/CharSequence;I)C

    move-result p0

    if-eq p0, v3, :cond_3

    return v0

    :cond_1
    if-ne v2, v3, :cond_3

    sub-int/2addr p1, v0

    .line 5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->safeCharAt(Ljava/lang/CharSequence;I)C

    move-result p0

    if-ne p0, v4, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public static eolEndRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sub-int p0, p1, p0

    .line 11
    .line 12
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static eolStartLength(Ljava/lang/CharSequence;I)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_2

    .line 10
    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v0, v2, :cond_1

    .line 23
    .line 24
    add-int/2addr p1, v3

    .line 25
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->safeCharAt(Ljava/lang/CharSequence;I)C

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    return p0

    .line 33
    :cond_0
    return v3

    .line 34
    :cond_1
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    sub-int/2addr p1, v3

    .line 37
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->safeCharAt(Ljava/lang/CharSequence;I)C

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eq p0, v2, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static eolStartRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartLength(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    add-int/2addr p0, p1

    .line 11
    invoke-static {p1, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static equals(Ljava/lang/CharSequence;Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/lang/CharSequence;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    move-object v0, p1

    .line 12
    check-cast v0, Ljava/lang/CharSequence;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    instance-of v2, p1, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eq p1, v2, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    instance-of v2, p1, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    check-cast p1, Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 47
    .line 48
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eq p1, v2, :cond_4

    .line 57
    .line 58
    return v1

    .line 59
    :cond_4
    invoke-static {p0, v0, v1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method public static expandTo([III)[I
    .locals 2

    .line 1
    and-int v0, p1, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p2, v1

    .line 8
    :goto_0
    add-int/2addr p1, p2

    .line 9
    array-length p2, p0

    .line 10
    if-ge p2, p1, :cond_1

    .line 11
    .line 12
    new-array p1, p1, [I

    .line 13
    .line 14
    array-length p2, p0

    .line 15
    invoke-static {p0, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    return-object p0
.end method

.method public static firstChar(Ljava/lang/CharSequence;)C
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
    if-nez v0, :cond_0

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

.method public static getVisibleSpacesMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "\\n"

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "\\r"

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v1, 0xc

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "\\f"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/16 v1, 0x9

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "\\u2192"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x2028

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "\u27a5"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static hashCode(Ljava/lang/CharSequence;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x1f

    .line 12
    .line 13
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    add-int/2addr v2, v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v2

    .line 22
    :cond_1
    return v1
.end method

.method public static indexOf(Ljava/lang/CharSequence;C)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;CI)I
    .locals 1

    const v0, 0x7fffffff

    .line 4
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;CII)I
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 7
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne p1, v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 3

    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    return p2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p2, p3, :cond_4

    .line 11
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 12
    :cond_1
    invoke-static {p0, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result p2

    if-ltz p2, :cond_4

    add-int v2, p2, v1

    if-le v2, p3, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    move-result v2

    if-eqz v2, :cond_3

    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    add-int v2, p2, v1

    if-lt v2, p3, :cond_1

    :cond_4
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOfAll(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)[I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EMPTY_INDICES:[I

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->EMPTY_INDICES:[I

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const/16 v3, 0x20

    .line 21
    .line 22
    new-array v4, v3, [I

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput v1, v4, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    invoke-static {p0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    invoke-static {v4, v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->truncateTo([II)[I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    array-length v6, v4

    .line 41
    if-gt v6, v5, :cond_3

    .line 42
    .line 43
    add-int/lit8 v6, v5, 0x1

    .line 44
    .line 45
    invoke-static {v4, v6, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->expandTo([III)[I

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    :cond_3
    add-int/lit8 v6, v5, 0x1

    .line 50
    .line 51
    aput v1, v4, v5

    .line 52
    .line 53
    move v5, v6

    .line 54
    goto :goto_0
.end method

.method public static indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 5
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 6
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static indexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static indexOfNot(Ljava/lang/CharSequence;C)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static indexOfNot(Ljava/lang/CharSequence;CI)I
    .locals 1

    const v0, 0x7fffffff

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static indexOfNot(Ljava/lang/CharSequence;CII)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ge p2, p3, :cond_1

    .line 5
    invoke-interface {p0, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_0

    return p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isBlank(Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 8
    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v0, v2, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ne v0, p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public static isEmpty(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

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

.method public static isNotBlank(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isBlank(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public static isNotEmpty(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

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

.method public static isVisibleWhitespace(C)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->visibleSpacesMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static synthetic lambda$static$0(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x1f

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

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

.method public static lastChar(Ljava/lang/CharSequence;)C
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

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

.method public static lastIndexOf(Ljava/lang/CharSequence;C)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 3
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/CharSequence;CI)I
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/CharSequence;CII)I
    .locals 1

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    .line 6
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-le p3, p2, :cond_1

    .line 7
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-ne p1, p3, :cond_0

    return v0

    :cond_0
    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 5

    const/4 v0, 0x0

    .line 8
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return p2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    if-ge p2, p3, :cond_4

    add-int/lit8 v1, v0, -0x1

    .line 11
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    .line 12
    :goto_0
    invoke-static {p0, v1, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result p3

    add-int/lit8 v2, p3, 0x1

    add-int v3, p2, v0

    if-ge v2, v3, :cond_1

    goto :goto_1

    .line 13
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z

    move-result v4

    if-eqz v4, :cond_2

    sub-int/2addr v2, v0

    return v2

    :cond_2
    add-int/lit8 v2, p3, -0x1

    if-ge p3, v3, :cond_3

    goto :goto_1

    :cond_3
    move p3, v2

    goto :goto_0

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-le p3, p2, :cond_1

    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    .line 6
    invoke-interface {p1, p3}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result p3

    if-eqz p3, :cond_0

    return v0

    :cond_0
    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7fffffff

    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 1

    .line 2
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I
    .locals 0

    .line 3
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfNot(Ljava/lang/CharSequence;C)I
    .locals 2

    const/4 v0, 0x0

    const v1, 0x7fffffff

    .line 1
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfNot(Ljava/lang/CharSequence;CI)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfNot(Ljava/lang/CharSequence;CII)I

    move-result p0

    return p0
.end method

.method public static lastIndexOfNot(Ljava/lang/CharSequence;CII)I
    .locals 1

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    :goto_0
    add-int/lit8 v0, p3, -0x1

    if-le p3, p2, :cond_1

    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p3

    if-eq p3, p1, :cond_0

    return v0

    :cond_0
    move p3, v0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static leadingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static leadingBlankLinesRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static leadingBlankLinesRange(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static leadingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 4

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    const/4 v0, -0x1

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_2

    .line 6
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    .line 7
    invoke-interface {p1, v2}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v3

    if-eqz v3, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    const/16 v3, 0x20

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-eq v2, v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ne v1, p3, :cond_3

    .line 8
    invoke-static {p2, p3}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_3
    if-ltz v0, :cond_4

    .line 9
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartLength(Ljava/lang/CharSequence;I)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    add-int/2addr p0, v0

    invoke-static {p0, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p2, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0
.end method

.method public static lineColumnAtIndex(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz p1, :cond_4

    .line 6
    .line 7
    if-gt p1, v0, :cond_4

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    move v1, v0

    .line 11
    move v2, v1

    .line 12
    move v3, v2

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v1, p1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/16 v6, 0xd

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    move v3, v0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/16 v6, 0xa

    .line 30
    .line 31
    if-ne v5, v6, :cond_2

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    :cond_1
    move v3, v0

    .line 38
    move v4, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    new-instance p0, Lcom/vladsch/flexmark/util/misc/Pair;

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, p1, v0}, Lcom/vladsch/flexmark/util/misc/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string v1, " out of range [0, "

    .line 62
    .line 63
    const-string v2, "]"

    .line 64
    .line 65
    const-string v3, "Index: "

    .line 66
    .line 67
    invoke-static {v3, v1, v2, p1, v0}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static lineRangeAt(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfLine(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLine(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static lineRangeAtAnyEOL(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfLineAnyEOL(Ljava/lang/CharSequence;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->endOfLineAnyEOL(Ljava/lang/CharSequence;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0, p0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public static matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public static matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z
    .locals 6

    const v3, 0x7fffffff

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public static matchCharsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public static matchCharsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    return p0
.end method

.method public static matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z
    .locals 3

    const/4 v0, 0x1

    add-int/2addr p2, v0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-lt p2, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p0, p1, p2, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static matchCharsReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z
    .locals 2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt p2, v1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p0, p1, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static matchCharsReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lt p2, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr p2, v1

    .line 14
    invoke-static {p0, p1, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v3, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v3, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I
    .locals 6

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p4

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I
    .locals 2

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    sub-int/2addr p3, p2

    .line 7
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    if-ge p3, v0, :cond_0

    return v1

    :cond_0
    if-eqz p5, :cond_4

    :goto_0
    if-ge v1, p3, :cond_6

    .line 8
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    add-int p5, v1, p2

    .line 9
    invoke-interface {p0, p5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    if-eq p4, p5, :cond_3

    .line 10
    invoke-static {p4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p4

    .line 11
    invoke-static {p5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p5

    if-ne p4, p5, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    invoke-static {p4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p4

    invoke-static {p5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p5

    if-ne p4, p5, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    if-ge v1, p3, :cond_6

    .line 13
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    add-int p5, v1, p2

    invoke-interface {p0, p5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p5

    if-eq p4, p5, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return p3
.end method

.method public static matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I
    .locals 6

    const v3, 0x7fffffff

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v5, p3

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v3, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const v3, 0x7fffffff

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 1
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCount(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-static {p0, p1, v0, p2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I
    .locals 2

    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int p2, p3, p2

    .line 7
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p3, p2

    if-eqz p4, :cond_3

    move p4, p2

    :goto_0
    add-int/lit8 v0, p4, -0x1

    if-lez p4, :cond_5

    .line 8
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    add-int v1, p3, v0

    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq p4, v1, :cond_2

    .line 10
    invoke-static {p4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p4

    .line 11
    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    if-ne p4, v1, :cond_0

    goto :goto_2

    .line 12
    :cond_0
    invoke-static {p4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p4

    invoke-static {v1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v1

    if-ne p4, v1, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    sub-int/2addr p2, v0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_2
    :goto_2
    move p4, v0

    goto :goto_0

    :cond_3
    move p4, p2

    :goto_3
    add-int/lit8 v0, p4, -0x1

    if-lez p4, :cond_5

    .line 13
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p4

    add-int v1, p3, v0

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq p4, v1, :cond_4

    goto :goto_1

    :cond_4
    move p4, v0

    goto :goto_3

    :cond_5
    return p2
.end method

.method public static matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)I
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0, p2, p3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, p1, v0, p2, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public static matchedCharCountReversedIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchedCharCountReversed(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)I

    move-result p0

    return p0
.end method

.method public static matches(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 3

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, v2, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public static matches(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-static {p0, p1, v2, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v2
.end method

.method public static matchesIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p0, p1, v2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public static padEnd(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    .line 2
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->padEnd(Ljava/lang/CharSequence;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static padEnd(Ljava/lang/CharSequence;IC)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static padStart(Ljava/lang/CharSequence;I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x20

    .line 2
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->padStart(Ljava/lang/CharSequence;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static padStart(Ljava/lang/CharSequence;IC)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-static {p2, p1}, Lcom/vladsch/flexmark/util/sequence/RepeatedSequence;->repeatOf(CI)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static parseIntOrDefault(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseIntOrDefault(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static parseIntOrDefault(Ljava/lang/String;II)I
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return p1
.end method

.method public static parseIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static parseIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseLongOrNull(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseNumberOrNull(Ljava/lang/String;)Ljava/lang/Number;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string v1, "0b"

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    const-string v1, "0"

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Ljava/text/ParsePosition;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0, v2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-ne v2, p0, :cond_4

    .line 87
    .line 88
    return-object v1

    .line 89
    :cond_4
    return-object v0
.end method

.method public static parseNumberPrefixOrNull(Ljava/lang/String;Ljava/util/function/Predicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/function/Predicate<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "Ljava/lang/Number;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->HEXADECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 19
    .line 20
    invoke-static {v1, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/lit8 v3, v1, 0x2

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-lez v1, :cond_6

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-interface {p1, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/16 p1, 0x10

    .line 51
    .line 52
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0, v4}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    const-string v1, "0b"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->BINARY_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/lit8 v3, v1, 0x2

    .line 80
    .line 81
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-lez v1, :cond_6

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0, v4}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_4
    const-string v1, "0"

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lcom/vladsch/flexmark/util/misc/CharPredicate;->OCTAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    sget-object v4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->DECIMAL_DIGITS:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 138
    .line 139
    invoke-static {v3, v4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ne v2, v3, :cond_6

    .line 144
    .line 145
    add-int/lit8 v3, v2, 0x1

    .line 146
    .line 147
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-lez v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-nez v2, :cond_5

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    invoke-interface {p1, v4}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_6

    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    const/16 p1, 0x8

    .line 172
    .line 173
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseLongOrNull(Ljava/lang/String;I)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, v4}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :cond_6
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    new-instance v2, Ljava/text/ParsePosition;

    .line 187
    .line 188
    const/4 v3, 0x0

    .line 189
    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p0, v2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/lang/Number;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-lez v2, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_7

    .line 215
    .line 216
    if-eqz p1, :cond_7

    .line 217
    .line 218
    invoke-interface {p1, p0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_8

    .line 223
    .line 224
    :cond_7
    invoke-static {v1, p0}, Lcom/vladsch/flexmark/util/misc/Pair;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vladsch/flexmark/util/misc/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :cond_8
    return-object v0
.end method

.method public static parseUnsignedIntOrDefault(Ljava/lang/String;I)I
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseUnsignedIntOrDefault(Ljava/lang/String;II)I

    move-result p0

    return p0
.end method

.method public static parseUnsignedIntOrDefault(Ljava/lang/String;II)I
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0, p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-ltz p0, :cond_0

    return p0

    :catch_0
    :cond_0
    return p1
.end method

.method public static parseUnsignedIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xa

    .line 1
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->parseUnsignedIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static parseUnsignedIntOrNull(Ljava/lang/String;I)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    if-ltz p0, :cond_0

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static safeCharAt(Ljava/lang/CharSequence;I)C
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

.method public static split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;",
            "Ljava/lang/CharSequence;",
            ")[TT;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)[Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;",
            "Ljava/lang/CharSequence;",
            "II)[TT;"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;",
            "Ljava/lang/CharSequence;",
            "II",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    .line 5
    invoke-static {p0, p2, p3, p4, p5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;",
            "Ljava/lang/CharSequence;",
            "IZ",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    .line 3
    invoke-static/range {p0 .. p5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;",
            "Ljava/lang/CharSequence;",
            "Z",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")[TT;"
        }
    .end annotation

    .line 1
    const-string v2, "\n"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static splitEOL(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;)[TT;"
        }
    .end annotation

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1
    const-string v2, "\n"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static splitEOL(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Z)[Ljava/lang/CharSequence;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;[TT;Z)[TT;"
        }
    .end annotation

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 2
    const-string v2, "\n"

    move-object v0, p0

    move-object v1, p1

    move v4, p2

    invoke-static/range {v0 .. v5}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->split(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)[Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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

.method public static splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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

.method public static splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Ljava/lang/CharSequence;",
            "II",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    if-nez p4, :cond_0

    .line 5
    sget-object p4, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    goto :goto_0

    :cond_0
    or-int/lit8 p3, p3, 0x2

    :goto_0
    const/4 v0, 0x1

    if-ge p2, v0, :cond_1

    const p2, 0x7fffffff

    :cond_1
    and-int/lit8 v1, p3, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_3

    and-int/lit8 v3, p3, 0x1

    if-eqz v3, :cond_3

    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    and-int/lit8 v4, p3, 0x2

    if-eqz v4, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_5

    move p3, v0

    goto :goto_4

    :cond_5
    move p3, v2

    .line 7
    :goto_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-le p2, v0, :cond_c

    :goto_5
    if-ge v2, v6, :cond_c

    .line 9
    invoke-static {p0, p1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v7

    if-gez v7, :cond_6

    goto :goto_6

    :cond_6
    if-lt v2, v7, :cond_7

    if-nez p3, :cond_b

    :cond_7
    add-int v8, v7, v3

    .line 10
    invoke-interface {p0, v2, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v4, :cond_8

    .line 11
    invoke-static {v2, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trim(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object v2

    .line 12
    :cond_8
    invoke-static {v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    if-nez p3, :cond_b

    .line 13
    :cond_9
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_a

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    add-int/2addr v2, v7

    invoke-interface {p0, v7, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v8, p2, -0x1

    if-lt v2, v8, :cond_b

    add-int/lit8 v2, v7, 0x1

    goto :goto_6

    :cond_b
    add-int/lit8 v2, v7, 0x1

    goto :goto_5

    :cond_c
    :goto_6
    if-ge v2, v6, :cond_f

    .line 16
    invoke-interface {p0, v2, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    if-eqz v4, :cond_d

    .line 17
    invoke-static {p0, p4}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trim(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 18
    :cond_d
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_e

    if-nez p3, :cond_f

    .line 19
    :cond_e
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    return-object v5
.end method

.method public static splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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

.method public static splitList(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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

.method public static splitListEOL(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)",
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

.method public static splitListEOL(Ljava/lang/CharSequence;Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;Z)",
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

.method public static splitListEOL(Ljava/lang/CharSequence;ZLcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;Z",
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

.method public static startOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I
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
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, -0x1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public static startOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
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
    invoke-static {p2, v1, v0}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/lit8 p2, p2, -0x1

    .line 11
    .line 12
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->lastIndexOfAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 p1, -0x1

    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 21
    .line 22
    return p0
.end method

.method public static startOfDelimitedByAnyNot(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->negate()Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static startOfLine(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfDelimitedBy(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startOfLineAnyEOL(Ljava/lang/CharSequence;I)I
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startOfDelimitedByAny(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z
    .locals 0

    .line 3
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z
    .locals 2

    .line 2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {p0, p1, v1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->matchChars(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static startsWithAnyEOL(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->ANY_EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startsWithEOL(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startsWithSpace(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startsWithSpaceTab(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->SPACE_TAB:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static startsWithWhitespace(Ljava/lang/CharSequence;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->startsWith(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static subSequence(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static subSequence(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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

    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static subSequenceAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getEnd()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-interface {p0, p1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static subSequenceBefore(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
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
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1}, Lcom/vladsch/flexmark/util/sequence/Range;->getStart()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-interface {p0, v0, p1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static subSequenceBeforeAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/sequence/Range;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceBefore(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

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

.method public static varargs toStringArray([Ljava/lang/CharSequence;)[Ljava/lang/String;
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    array-length v1, p0

    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v4, p0, v2

    .line 10
    .line 11
    aget-object v4, p0, v3

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :goto_1
    aput-object v4, v0, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object v0
.end method

.method public static toVisibleWhitespaceString(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    sget-object v4, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->visibleSpacesMap:Ljava/util/Map;

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static trailingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 1
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-static {p0, v0, v1, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trailingBlankLinesRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    const v1, 0x7fffffff

    invoke-static {p0, v0, p1, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trailingBlankLinesRange(Ljava/lang/CharSequence;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 3
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->EOL:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trailingBlankLinesRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 4

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v0, 0x0

    .line 5
    invoke-static {p2, v0, p3}, Lcom/vladsch/flexmark/util/misc/Utils;->rangeLimit(III)I

    move-result p2

    move v0, p3

    move v1, v0

    :goto_0
    add-int/lit8 v2, v0, -0x1

    if-le v0, p2, :cond_2

    .line 6
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    .line 7
    invoke-interface {p1, v0}, Lcom/vladsch/flexmark/util/misc/CharPredicate;->test(C)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {p0, v2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolStartLength(Ljava/lang/CharSequence;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_1

    :cond_0
    const/16 v3, 0x20

    if-eq v0, v3, :cond_1

    const/16 v3, 0x9

    if-eq v0, v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v0, v2

    goto :goto_0

    :cond_2
    :goto_2
    if-ge v2, p2, :cond_3

    .line 8
    invoke-static {p2, p3}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_3
    if-eq v1, p3, :cond_4

    .line 9
    invoke-static {v1, p3}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0
.end method

.method public static trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trim(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trim(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trim(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trim(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequence(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trim(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trim(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimEOL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;)I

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
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    return-object p0
.end method

.method public static trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimEnd(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequence(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimEnd(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimEndRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimEndRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    if-le p0, p1, :cond_0

    sub-int/2addr v0, p0

    add-int/2addr v0, p1

    .line 6
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0
.end method

.method public static trimEndRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimLeadBlankLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->leadingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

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
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static trimRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 3

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    .line 5
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0

    :cond_0
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, p2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result v2

    if-le v2, p1, :cond_2

    sub-int/2addr v2, p1

    .line 7
    invoke-static {p0, p2, v2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    if-le p0, p1, :cond_1

    sub-int/2addr v0, p0

    add-int/2addr v0, p1

    .line 8
    invoke-static {v2, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    .line 9
    :cond_2
    invoke-static {p0, p2, v2, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countTrailing(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    if-le p0, p1, :cond_3

    sub-int/2addr v0, p0

    add-int/2addr v0, p1

    .line 10
    invoke-static {v1, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0
.end method

.method public static trimRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimStart(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequence(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimStart(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequence(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimStartRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimStartRange(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 2

    .line 4
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, p2, v1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->countLeading(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;II)I

    move-result p0

    if-le p0, p1, :cond_0

    sub-int/2addr p0, p1

    .line 6
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/Range;->of(II)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/vladsch/flexmark/util/sequence/Range;->NULL:Lcom/vladsch/flexmark/util/sequence/Range;

    return-object p0
.end method

.method public static trimStartRange(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p0

    return-object p0
.end method

.method public static trimTailBlankLines(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trailingBlankLinesRange(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/sequence/Range;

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
    invoke-static {p0, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceBefore(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static trimmed(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmed(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static trimmed(Ljava/lang/CharSequence;I)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmed(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static trimmed(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceBeforeAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static trimmed(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")",
            "Lcom/vladsch/flexmark/util/misc/Pair<",
            "TT;TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmed(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/misc/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedEOL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->eolEndLength(Ljava/lang/CharSequence;)I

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
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {p0, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static trimmedEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedEnd(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimEndRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceAfter(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedEnd(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedEnd(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;)TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 3
    sget-object v1, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, v0, v1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedStart(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I)TT;"
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/vladsch/flexmark/util/misc/CharPredicate;->WHITESPACE:Lcom/vladsch/flexmark/util/misc/CharPredicate;

    invoke-static {p0, p1, v0}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;I",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimStartRange(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Lcom/vladsch/flexmark/util/sequence/Range;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->subSequenceBefore(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/sequence/Range;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static trimmedStart(Ljava/lang/CharSequence;Lcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(TT;",
            "Lcom/vladsch/flexmark/util/misc/CharPredicate;",
            ")TT;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0, p1}, Lcom/vladsch/flexmark/util/sequence/SequenceUtils;->trimmedStart(Ljava/lang/CharSequence;ILcom/vladsch/flexmark/util/misc/CharPredicate;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static truncateTo([II)[I
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-le v0, p1, :cond_0

    .line 3
    .line 4
    new-array v0, p1, [I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    return-object p0
.end method

.method public static validateIndex(II)V
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, " out of range: [0, "

    .line 9
    .line 10
    const-string v2, ")"

    .line 11
    .line 12
    const-string v3, "String index: "

    .line 13
    .line 14
    invoke-static {v3, v1, v2, p0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static validateIndexInclusiveEnd(II)V
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    if-gt p0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    .line 7
    .line 8
    const-string v1, " out of range: [0, "

    .line 9
    .line 10
    const-string v2, "]"

    .line 11
    .line 12
    const-string v3, "index: "

    .line 13
    .line 14
    invoke-static {v3, v1, v2, p0, p1}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public static validateStartEnd(III)V
    .locals 4

    .line 1
    if-ltz p0, :cond_1

    .line 2
    .line 3
    if-gt p0, p2, :cond_1

    .line 4
    .line 5
    if-lt p1, p0, :cond_0

    .line 6
    .line 7
    if-gt p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringIndexOutOfBoundsException;

    .line 11
    .line 12
    const-string v1, " out of range: ["

    .line 13
    .line 14
    const-string v2, ", "

    .line 15
    .line 16
    const-string v3, "endIndex: "

    .line 17
    .line 18
    invoke-static {v3, v1, v2, p1, p0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "]"

    .line 23
    .line 24
    invoke-static {p0, p2, p1}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringIndexOutOfBoundsException;

    .line 33
    .line 34
    const-string v0, " out of range: [0, "

    .line 35
    .line 36
    const-string v1, ")"

    .line 37
    .line 38
    const-string/jumbo v2, "startIndex: "

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0, v1, p0, p2}, Landroidx/compose/material3/internal/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/StringIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1
.end method
