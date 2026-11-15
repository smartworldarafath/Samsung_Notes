.class public Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$TableSeparatorRow;
    }
.end annotation


# static fields
.field private static pipeCharacters:Ljava/util/BitSet;

.field private static pipeIntelliJNodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;",
            ">;"
        }
    .end annotation
.end field

.field private static pipeNodeMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Character;",
            "Lcom/vladsch/flexmark/parser/block/CharacterNodeFactory;",
            ">;"
        }
    .end annotation
.end field

.field private static separatorCharacters:Ljava/util/BitSet;


# instance fields
.field TABLE_HEADER_SEPARATOR:Ljava/util/regex/Pattern;

.field private final options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeCharacters:Ljava/util/BitSet;

    .line 7
    .line 8
    new-instance v0, Ljava/util/BitSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->separatorCharacters:Ljava/util/BitSet;

    .line 14
    .line 15
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeCharacters:Ljava/util/BitSet;

    .line 16
    .line 17
    const/16 v1, 0x7c

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->separatorCharacters:Ljava/util/BitSet;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->separatorCharacters:Ljava/util/BitSet;

    .line 32
    .line 33
    const/16 v1, 0x3a

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->separatorCharacters:Ljava/util/BitSet;

    .line 39
    .line 40
    const/16 v1, 0x2d

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeNodeMap:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v1, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$1;

    .line 53
    .line 54
    invoke-direct {v1}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$1;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeIntelliJNodeMap:Ljava/util/HashMap;

    .line 66
    .line 67
    new-instance v1, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$2;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$2;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private constructor <init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    invoke-direct {v0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    iput-object v0, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 4
    iget p1, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->minSeparatorDashes:I

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->getTableHeaderSeparator(ILjava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->TABLE_HEADER_SEPARATOR:Ljava/util/regex/Pattern;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vladsch/flexmark/util/data/MutableDataHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;-><init>(Lcom/vladsch/flexmark/util/data/DataHolder;)V

    return-void
.end method

.method public static Factory()Lcom/vladsch/flexmark/parser/block/ParagraphPreProcessorFactory;
    .locals 1

    .line 1
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static getAlignment(ZZ)Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->CENTER:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->LEFT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    sget-object p0, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;->RIGHT:Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public static getTableHeaderSeparator(ILjava/lang/String;)Ljava/util/regex/Pattern;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p0, v0, :cond_0

    .line 3
    .line 4
    move v1, p0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    const/4 v2, 0x2

    .line 8
    if-lt p0, v2, :cond_1

    .line 9
    .line 10
    add-int/lit8 v3, p0, -0x1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v3, v0

    .line 14
    :goto_1
    const/4 v4, 0x3

    .line 15
    if-lt p0, v4, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, p0, -0x2

    .line 18
    .line 19
    :cond_2
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 20
    .line 21
    const-string p0, ",}\\s*|\\s*:-{"

    .line 22
    .line 23
    const-string v2, ",}\\s*|\\s*-{"

    .line 24
    .line 25
    const-string v4, "(?:\\s*-{"

    .line 26
    .line 27
    invoke-static {v4, p0, v2, v1, v3}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v1, ",}:\\s*|\\s*:-{"

    .line 32
    .line 33
    const-string v2, ",}:\\s*)"

    .line 34
    .line 35
    invoke-static {p0, v3, v0, v1, v2}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    const-string v0, ""

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object v0, Lcom/vladsch/flexmark/util/format/TableFormatOptions;->INTELLIJ_DUMMY_IDENTIFIER:Ljava/lang/String;

    .line 49
    .line 50
    :goto_2
    const-string v1, "\\s"

    .line 51
    .line 52
    const-string v2, "?)"

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    move-object v3, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const-string v3, "(?:\\s"

    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    :goto_3
    const-string v4, "-"

    .line 65
    .line 66
    if-eqz p1, :cond_5

    .line 67
    .line 68
    move-object v5, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const-string v5, "(?:-"

    .line 71
    .line 72
    invoke-static {v5, v0, v2}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_4
    const-string v6, "\\|"

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    move-object p1, v6

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const-string p1, "(?:"

    .line 83
    .line 84
    const-string v7, "?\\|"

    .line 85
    .line 86
    invoke-static {p1, v0, v7, v0, v2}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_5
    const-string v0, "\\|?\\s*|"

    .line 91
    .line 92
    const-string v2, "\\|\\s*|\\|?(?:"

    .line 93
    .line 94
    invoke-static {v6, p0, v0, p0, v2}, La4/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string v2, "\\|)+"

    .line 99
    .line 100
    const-string v7, "\\|?\\s*"

    .line 101
    .line 102
    invoke-static {v0, p0, v2, p0, v7}, Lorg/apache/commons/collections/h;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0
.end method

.method private parseAlignment(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ")",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-static {p1, p0, p0}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->split(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 32
    .line 33
    const-string v1, ":"

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-interface {v0, v1}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v2, v0}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->getAlignment(ZZ)Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object p1
.end method

.method private static split(Lcom/vladsch/flexmark/util/sequence/BasedSequence;ZZ)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            "ZZ)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/sequence/BasedSequence;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "|"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v2}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v3, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-interface {p0, v4, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    add-int/lit8 v0, v0, -0x1

    .line 41
    .line 42
    :cond_1
    move v2, v3

    .line 43
    move v5, v2

    .line 44
    move v6, v5

    .line 45
    move v7, v6

    .line 46
    :goto_0
    if-ge v2, v0, :cond_8

    .line 47
    .line 48
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/16 v9, 0x5c

    .line 59
    .line 60
    if-eq v8, v9, :cond_7

    .line 61
    .line 62
    const/16 v9, 0x7c

    .line 63
    .line 64
    if-eq v8, v9, :cond_3

    .line 65
    .line 66
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-ge v7, v2, :cond_5

    .line 72
    .line 73
    :cond_4
    invoke-interface {p0, v7, v2}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_5
    if-eqz p2, :cond_6

    .line 81
    .line 82
    add-int/lit8 v5, v2, 0x1

    .line 83
    .line 84
    invoke-interface {p0, v2, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_6
    add-int/lit8 v7, v2, 0x1

    .line 92
    .line 93
    move v5, v3

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    move v6, v4

    .line 98
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_8
    if-lez v5, :cond_9

    .line 102
    .line 103
    invoke-interface {p0, v7, v0}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    :cond_9
    return-object v1
.end method


# virtual methods
.method public cleanUpInlinedSeparators(Lcom/vladsch/flexmark/parser/InlineParser;Lcom/vladsch/flexmark/ext/tables/TableRow;Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vladsch/flexmark/parser/InlineParser;",
            "Lcom/vladsch/flexmark/ext/tables/TableRow;",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vladsch/flexmark/util/ast/Node;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move-object v1, v0

    .line 7
    move-object v2, v1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_4

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/vladsch/flexmark/util/ast/Node;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eq v4, p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    instance-of v4, v4, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getPrevious()Lcom/vladsch/flexmark/util/ast/Node;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v4, v3

    .line 46
    :goto_1
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    instance-of v5, v5, Lcom/vladsch/flexmark/ast/WhiteSpace;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->getNext()Lcom/vladsch/flexmark/util/ast/Node;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v5, v3

    .line 60
    :goto_2
    new-instance v6, Lcom/vladsch/flexmark/ast/Text;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getStartOffset()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getEndOffset()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3, v7, v8}, Lcom/vladsch/flexmark/util/ast/Node;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-direct {v6, v7}, Lcom/vladsch/flexmark/ast/Text;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 87
    .line 88
    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    new-instance v2, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/vladsch/flexmark/util/ast/Node;->getParent()Lcom/vladsch/flexmark/util/ast/Node;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_5

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lcom/vladsch/flexmark/util/ast/Node;

    .line 129
    .line 130
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {p2}, Lcom/vladsch/flexmark/util/ast/Node;->getLastChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-interface {p1, v1, p2}, Lcom/vladsch/flexmark/parser/InlineParser;->mergeTextNodes(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-ne p0, p1, :cond_6

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_7
    return-object p3
.end method

.method public preProcessBlock(Lcom/vladsch/flexmark/ast/Paragraph;Lcom/vladsch/flexmark/parser/block/ParserState;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lcom/vladsch/flexmark/parser/block/ParserState;->getInlineParser()Lcom/vladsch/flexmark/parser/InlineParser;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-virtual {v1, v4}, Lcom/vladsch/flexmark/ast/Paragraph;->getLineIndent(I)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    sget-object v6, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->separatorCharacters:Ljava/util/BitSet;

    .line 20
    .line 21
    sget-object v7, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeNodeMap:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/vladsch/flexmark/util/ast/ContentNode;->getContentLines()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v9, -0x1

    .line 32
    move v11, v9

    .line 33
    const/4 v12, 0x0

    .line 34
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    if-eqz v13, :cond_9

    .line 39
    .line 40
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    if-ne v11, v9, :cond_0

    .line 51
    .line 52
    iget-object v10, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 53
    .line 54
    iget v10, v10, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->maxHeaderRows:I

    .line 55
    .line 56
    if-le v15, v10, :cond_0

    .line 57
    .line 58
    return v4

    .line 59
    :cond_0
    const/16 v10, 0x7c

    .line 60
    .line 61
    invoke-interface {v13, v10}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->indexOf(C)I

    .line 62
    .line 63
    .line 64
    move-result v16

    .line 65
    if-gez v16, :cond_3

    .line 66
    .line 67
    if-ne v11, v9, :cond_1

    .line 68
    .line 69
    return v4

    .line 70
    :cond_1
    iget-object v8, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 71
    .line 72
    iget-boolean v8, v8, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->withCaption:Z

    .line 73
    .line 74
    if-eqz v8, :cond_9

    .line 75
    .line 76
    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trim()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 81
    .line 82
    const-string v10, "["

    .line 83
    .line 84
    invoke-interface {v8, v10}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->startsWith(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_2

    .line 89
    .line 90
    const-string v10, "]"

    .line 91
    .line 92
    invoke-interface {v8, v10}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->endsWith(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_2

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    const/4 v8, 0x0

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v1, v15}, Lcom/vladsch/flexmark/ast/Paragraph;->getLineIndent(I)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    invoke-interface {v13, v14}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 110
    .line 111
    if-ne v11, v9, :cond_8

    .line 112
    .line 113
    iget-object v9, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 114
    .line 115
    iget v9, v9, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->minHeaderRows:I

    .line 116
    .line 117
    if-lt v15, v9, :cond_8

    .line 118
    .line 119
    iget-object v9, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->TABLE_HEADER_SEPARATOR:Ljava/util/regex/Pattern;

    .line 120
    .line 121
    invoke-virtual {v9, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-eqz v9, :cond_8

    .line 130
    .line 131
    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    const/16 v10, 0x20

    .line 136
    .line 137
    if-eq v9, v10, :cond_4

    .line 138
    .line 139
    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    const/16 v10, 0x9

    .line 144
    .line 145
    if-ne v9, v10, :cond_5

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/16 v10, 0x9

    .line 149
    .line 150
    :goto_1
    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/16 v10, 0x7c

    .line 155
    .line 156
    if-eq v9, v10, :cond_6

    .line 157
    .line 158
    :cond_5
    move-object v12, v14

    .line 159
    move v11, v15

    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/16 v10, 0x20

    .line 166
    .line 167
    if-eq v9, v10, :cond_7

    .line 168
    .line 169
    invoke-interface {v13, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/16 v10, 0x9

    .line 174
    .line 175
    if-ne v9, v10, :cond_8

    .line 176
    .line 177
    :cond_7
    const/4 v9, 0x1

    .line 178
    invoke-virtual {v1, v9}, Lcom/vladsch/flexmark/ast/Paragraph;->setHasTableSeparator(Z)V

    .line 179
    .line 180
    .line 181
    :cond_8
    :goto_2
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    const/4 v9, -0x1

    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_9
    const/4 v8, 0x0

    .line 188
    const/4 v9, -0x1

    .line 189
    :goto_3
    if-ne v11, v9, :cond_a

    .line 190
    .line 191
    return v4

    .line 192
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    if-eqz v13, :cond_11

    .line 206
    .line 207
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 212
    .line 213
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    invoke-virtual {v1, v14}, Lcom/vladsch/flexmark/ast/Paragraph;->getLineIndent(I)I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    if-gt v15, v5, :cond_b

    .line 222
    .line 223
    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->trimEOL()Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    check-cast v13, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 228
    .line 229
    move/from16 v19, v4

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getStartOffset()I

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    invoke-virtual {v1, v14}, Lcom/vladsch/flexmark/ast/Paragraph;->getLineIndent(I)I

    .line 237
    .line 238
    .line 239
    move-result v17

    .line 240
    sub-int v17, v17, v5

    .line 241
    .line 242
    sub-int v15, v15, v17

    .line 243
    .line 244
    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->getEndOffset()I

    .line 245
    .line 246
    .line 247
    move-result v17

    .line 248
    invoke-interface {v13}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->eolEndLength()I

    .line 249
    .line 250
    .line 251
    move-result v18

    .line 252
    move/from16 v19, v4

    .line 253
    .line 254
    sub-int v4, v17, v18

    .line 255
    .line 256
    invoke-interface {v13, v15, v4}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->baseSubSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    :goto_5
    if-ne v14, v11, :cond_c

    .line 261
    .line 262
    const/4 v4, 0x1

    .line 263
    goto :goto_6

    .line 264
    :cond_c
    move/from16 v4, v19

    .line 265
    .line 266
    :goto_6
    new-instance v15, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 267
    .line 268
    invoke-direct {v15, v13}, Lcom/vladsch/flexmark/ext/tables/TableRow;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 269
    .line 270
    .line 271
    if-eqz v4, :cond_d

    .line 272
    .line 273
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$TableSeparatorRow;

    .line 274
    .line 275
    invoke-direct {v4, v13}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor$TableSeparatorRow;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v2, v13, v4, v6, v7}, Lcom/vladsch/flexmark/parser/InlineParser;->parseCustom(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/BitSet;Ljava/util/Map;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v15, v4}, Lcom/vladsch/flexmark/util/ast/Node;->takeChildren(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 283
    .line 284
    .line 285
    move/from16 v17, v5

    .line 286
    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_d
    sget-object v4, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeCharacters:Ljava/util/BitSet;

    .line 291
    .line 292
    move/from16 v17, v5

    .line 293
    .line 294
    sget-object v5, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->pipeNodeMap:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-interface {v2, v13, v15, v4, v5}, Lcom/vladsch/flexmark/parser/InlineParser;->parseCustom(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;Ljava/util/BitSet;Ljava/util/Map;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ge v14, v11, :cond_e

    .line 301
    .line 302
    add-int/lit8 v4, v14, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_e
    sub-int v4, v14, v11

    .line 306
    .line 307
    :goto_7
    if-eqz v13, :cond_f

    .line 308
    .line 309
    invoke-virtual {v0, v2, v15, v13}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->cleanUpInlinedSeparators(Lcom/vladsch/flexmark/parser/InlineParser;Lcom/vladsch/flexmark/ext/tables/TableRow;Ljava/util/List;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    :cond_f
    :goto_8
    if-nez v13, :cond_10

    .line 314
    .line 315
    if-gt v14, v11, :cond_12

    .line 316
    .line 317
    return v19

    .line 318
    :cond_10
    invoke-virtual {v15, v4}, Lcom/vladsch/flexmark/ext/tables/TableRow;->setRowNumber(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move/from16 v5, v17

    .line 325
    .line 326
    move/from16 v4, v19

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_11
    move/from16 v19, v4

    .line 330
    .line 331
    :cond_12
    new-instance v4, Lcom/vladsch/flexmark/ext/tables/TableBlock;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    move/from16 v6, v19

    .line 338
    .line 339
    invoke-virtual {v3, v6, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-direct {v4, v5}, Lcom/vladsch/flexmark/ext/tables/TableBlock;-><init>(Ljava/util/List;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/TableHead;

    .line 347
    .line 348
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 353
    .line 354
    invoke-interface {v3, v6, v6}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    invoke-direct {v5, v3}, Lcom/vladsch/flexmark/ext/tables/TableHead;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v0, v12}, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->parseAlignment(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const/4 v9, 0x0

    .line 377
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_28

    .line 382
    .line 383
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 388
    .line 389
    if-ne v9, v11, :cond_13

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 392
    .line 393
    .line 394
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 395
    .line 396
    invoke-direct {v5}, Lcom/vladsch/flexmark/ext/tables/TableSeparator;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_13
    add-int/lit8 v12, v11, 0x1

    .line 404
    .line 405
    if-ne v9, v12, :cond_14

    .line 406
    .line 407
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 408
    .line 409
    .line 410
    new-instance v5, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 411
    .line 412
    invoke-direct {v5}, Lcom/vladsch/flexmark/ext/tables/TableBody;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4, v5}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 416
    .line 417
    .line 418
    :cond_14
    :goto_a
    new-instance v12, Lcom/vladsch/flexmark/util/ast/NodeIterator;

    .line 419
    .line 420
    invoke-virtual {v10}, Lcom/vladsch/flexmark/util/ast/Node;->getFirstChild()Lcom/vladsch/flexmark/util/ast/Node;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-direct {v12, v13}, Lcom/vladsch/flexmark/util/ast/NodeIterator;-><init>(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 425
    .line 426
    .line 427
    new-instance v13, Lcom/vladsch/flexmark/ext/tables/TableRow;

    .line 428
    .line 429
    invoke-virtual {v10}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v14

    .line 433
    invoke-direct {v13, v14}, Lcom/vladsch/flexmark/ext/tables/TableRow;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v10}, Lcom/vladsch/flexmark/ext/tables/TableRow;->getRowNumber()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    invoke-virtual {v13, v10}, Lcom/vladsch/flexmark/ext/tables/TableRow;->setRowNumber(I)V

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x0

    .line 444
    const/4 v14, 0x1

    .line 445
    const/4 v15, 0x0

    .line 446
    :goto_b
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    if-eqz v17, :cond_23

    .line 451
    .line 452
    move-object/from16 v17, v7

    .line 453
    .line 454
    if-lt v10, v6, :cond_15

    .line 455
    .line 456
    iget-object v7, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 457
    .line 458
    move-object/from16 v18, v12

    .line 459
    .line 460
    iget-boolean v12, v7, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->discardExtraColumns:Z

    .line 461
    .line 462
    if-eqz v12, :cond_16

    .line 463
    .line 464
    iget-boolean v7, v7, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->headerSeparatorColumnMatch:Z

    .line 465
    .line 466
    if-eqz v7, :cond_24

    .line 467
    .line 468
    if-ge v9, v11, :cond_24

    .line 469
    .line 470
    const/16 v19, 0x0

    .line 471
    .line 472
    return v19

    .line 473
    :cond_15
    move-object/from16 v18, v12

    .line 474
    .line 475
    :cond_16
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 476
    .line 477
    invoke-direct {v7}, Lcom/vladsch/flexmark/ext/tables/TableCell;-><init>()V

    .line 478
    .line 479
    .line 480
    if-eqz v14, :cond_17

    .line 481
    .line 482
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    instance-of v12, v12, Lcom/vladsch/flexmark/ext/tables/internal/TableColumnSeparator;

    .line 487
    .line 488
    if-eqz v12, :cond_17

    .line 489
    .line 490
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    invoke-virtual {v7, v14}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setOpeningMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v12}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 502
    .line 503
    .line 504
    const/4 v14, 0x0

    .line 505
    :cond_17
    add-int v12, v10, v15

    .line 506
    .line 507
    if-ge v12, v6, :cond_18

    .line 508
    .line 509
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 514
    .line 515
    goto :goto_c

    .line 516
    :cond_18
    const/4 v12, 0x0

    .line 517
    :goto_c
    move/from16 v20, v14

    .line 518
    .line 519
    if-ge v9, v11, :cond_19

    .line 520
    .line 521
    const/4 v14, 0x1

    .line 522
    goto :goto_d

    .line 523
    :cond_19
    const/4 v14, 0x0

    .line 524
    :goto_d
    invoke-virtual {v7, v14}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setHeader(Z)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v12}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setAlignment(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)V

    .line 528
    .line 529
    .line 530
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    if-eqz v12, :cond_1b

    .line 535
    .line 536
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    .line 537
    .line 538
    .line 539
    move-result-object v12

    .line 540
    instance-of v12, v12, Lcom/vladsch/flexmark/ext/tables/internal/TableColumnSeparator;

    .line 541
    .line 542
    if-eqz v12, :cond_1a

    .line 543
    .line 544
    goto :goto_f

    .line 545
    :cond_1a
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    invoke-virtual {v7, v12}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 550
    .line 551
    .line 552
    goto :goto_e

    .line 553
    :cond_1b
    :goto_f
    const/4 v12, 0x1

    .line 554
    const/4 v14, 0x0

    .line 555
    :goto_10
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v21

    .line 559
    if-eqz v21, :cond_20

    .line 560
    .line 561
    move/from16 v21, v15

    .line 562
    .line 563
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    .line 564
    .line 565
    .line 566
    move-result-object v15

    .line 567
    instance-of v15, v15, Lcom/vladsch/flexmark/ext/tables/internal/TableColumnSeparator;

    .line 568
    .line 569
    if-nez v15, :cond_1c

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1c
    if-nez v14, :cond_1e

    .line 573
    .line 574
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-virtual {v14}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    iget-object v15, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 583
    .line 584
    iget-boolean v15, v15, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->columnSpans:Z

    .line 585
    .line 586
    if-nez v15, :cond_1d

    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_1d
    :goto_11
    move/from16 v15, v21

    .line 590
    .line 591
    goto :goto_10

    .line 592
    :cond_1e
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->peek()Lcom/vladsch/flexmark/util/ast/Node;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    invoke-virtual {v15}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 597
    .line 598
    .line 599
    move-result-object v15

    .line 600
    invoke-interface {v14, v15}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->isContinuedBy(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v22

    .line 604
    if-nez v22, :cond_1f

    .line 605
    .line 606
    goto :goto_12

    .line 607
    :cond_1f
    invoke-interface {v14, v15}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->spliceAtEnd(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    invoke-virtual/range {v18 .. v18}, Lcom/vladsch/flexmark/util/ast/NodeIterator;->next()Lcom/vladsch/flexmark/util/ast/Node;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    invoke-virtual {v15}, Lcom/vladsch/flexmark/util/ast/Node;->unlink()V

    .line 616
    .line 617
    .line 618
    add-int/lit8 v12, v12, 0x1

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_20
    move/from16 v21, v15

    .line 622
    .line 623
    :goto_12
    add-int/lit8 v15, v12, -0x1

    .line 624
    .line 625
    add-int v15, v15, v21

    .line 626
    .line 627
    if-eqz v14, :cond_21

    .line 628
    .line 629
    invoke-virtual {v7, v14}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setClosingMarker(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 630
    .line 631
    .line 632
    :cond_21
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 633
    .line 634
    .line 635
    move-result-object v14

    .line 636
    invoke-virtual {v7, v14}, Lcom/vladsch/flexmark/util/ast/Node;->setChars(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 637
    .line 638
    .line 639
    iget-object v14, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 640
    .line 641
    iget-boolean v14, v14, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->trimCellWhitespace:Z

    .line 642
    .line 643
    if-eqz v14, :cond_22

    .line 644
    .line 645
    invoke-virtual {v7}, Lcom/vladsch/flexmark/ext/tables/TableCell;->trimWhiteSpace()V

    .line 646
    .line 647
    .line 648
    goto :goto_13

    .line 649
    :cond_22
    invoke-virtual {v7}, Lcom/vladsch/flexmark/ext/tables/TableCell;->mergeWhiteSpace()V

    .line 650
    .line 651
    .line 652
    :goto_13
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->getChildChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 653
    .line 654
    .line 655
    move-result-object v14

    .line 656
    invoke-virtual {v7, v14}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setText(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v7}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v12}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setSpan(I)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v13, v7}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 666
    .line 667
    .line 668
    add-int/lit8 v10, v10, 0x1

    .line 669
    .line 670
    move-object/from16 v7, v17

    .line 671
    .line 672
    move-object/from16 v12, v18

    .line 673
    .line 674
    move/from16 v14, v20

    .line 675
    .line 676
    goto/16 :goto_b

    .line 677
    .line 678
    :cond_23
    move-object/from16 v17, v7

    .line 679
    .line 680
    :cond_24
    iget-object v7, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 681
    .line 682
    iget-boolean v7, v7, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->headerSeparatorColumnMatch:Z

    .line 683
    .line 684
    if-eqz v7, :cond_25

    .line 685
    .line 686
    if-ge v9, v11, :cond_25

    .line 687
    .line 688
    if-ge v10, v6, :cond_25

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    return v19

    .line 693
    :cond_25
    :goto_14
    iget-object v7, v0, Lcom/vladsch/flexmark/ext/tables/internal/TableParagraphPreProcessor;->options:Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;

    .line 694
    .line 695
    iget-boolean v7, v7, Lcom/vladsch/flexmark/ext/tables/internal/TableParserOptions;->appendMissingColumns:Z

    .line 696
    .line 697
    if-eqz v7, :cond_27

    .line 698
    .line 699
    if-ge v10, v6, :cond_27

    .line 700
    .line 701
    new-instance v7, Lcom/vladsch/flexmark/ext/tables/TableCell;

    .line 702
    .line 703
    invoke-direct {v7}, Lcom/vladsch/flexmark/ext/tables/TableCell;-><init>()V

    .line 704
    .line 705
    .line 706
    if-ge v9, v11, :cond_26

    .line 707
    .line 708
    const/4 v12, 0x1

    .line 709
    goto :goto_15

    .line 710
    :cond_26
    const/4 v12, 0x0

    .line 711
    :goto_15
    invoke-virtual {v7, v12}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setHeader(Z)V

    .line 712
    .line 713
    .line 714
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    check-cast v12, Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;

    .line 719
    .line 720
    invoke-virtual {v7, v12}, Lcom/vladsch/flexmark/ext/tables/TableCell;->setAlignment(Lcom/vladsch/flexmark/ext/tables/TableCell$Alignment;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v7}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 724
    .line 725
    .line 726
    add-int/lit8 v10, v10, 0x1

    .line 727
    .line 728
    goto :goto_14

    .line 729
    :cond_27
    invoke-virtual {v13}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v5, v13}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v9, v9, 0x1

    .line 736
    .line 737
    move-object/from16 v7, v17

    .line 738
    .line 739
    goto/16 :goto_9

    .line 740
    .line 741
    :cond_28
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 742
    .line 743
    .line 744
    instance-of v0, v5, Lcom/vladsch/flexmark/ext/tables/TableSeparator;

    .line 745
    .line 746
    if-eqz v0, :cond_29

    .line 747
    .line 748
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/TableBody;

    .line 749
    .line 750
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v5}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-interface {v3, v5}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    check-cast v3, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 767
    .line 768
    invoke-direct {v0, v3}, Lcom/vladsch/flexmark/ext/tables/TableBody;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 772
    .line 773
    .line 774
    :cond_29
    if-eqz v8, :cond_2a

    .line 775
    .line 776
    new-instance v0, Lcom/vladsch/flexmark/ext/tables/TableCaption;

    .line 777
    .line 778
    const/4 v6, 0x0

    .line 779
    const/4 v9, 0x1

    .line 780
    invoke-interface {v8, v6, v9}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    sub-int/2addr v5, v9

    .line 789
    invoke-interface {v8, v9, v5}, Lcom/vladsch/flexmark/util/sequence/BasedSequence;->subSequence(II)Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    sub-int/2addr v6, v9

    .line 798
    invoke-interface {v8, v6}, Lcom/vladsch/flexmark/util/sequence/IRichSequence;->subSequence(I)Lcom/vladsch/flexmark/util/sequence/IRichSequence;

    .line 799
    .line 800
    .line 801
    move-result-object v6

    .line 802
    check-cast v6, Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 803
    .line 804
    invoke-direct {v0, v3, v5, v6}, Lcom/vladsch/flexmark/ext/tables/TableCaption;-><init>(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/sequence/BasedSequence;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0}, Lcom/vladsch/flexmark/ext/tables/TableCaption;->getText()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-interface {v2, v3, v0}, Lcom/vladsch/flexmark/parser/InlineParser;->parse(Lcom/vladsch/flexmark/util/sequence/BasedSequence;Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v0}, Lcom/vladsch/flexmark/util/ast/Node;->appendChild(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 818
    .line 819
    .line 820
    :cond_2a
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->setCharsFromContent()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v4}, Lcom/vladsch/flexmark/util/ast/Node;->insertBefore(Lcom/vladsch/flexmark/util/ast/Node;)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, p2

    .line 827
    .line 828
    invoke-interface {v0, v4}, Lcom/vladsch/flexmark/util/ast/BlockTracker;->blockAdded(Lcom/vladsch/flexmark/util/ast/Block;)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v4}, Lcom/vladsch/flexmark/util/ast/Node;->getChars()Lcom/vladsch/flexmark/util/sequence/BasedSequence;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    return v0
.end method
