.class public Lopennlp/tools/tokenize/TokenSample;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/commons/Sample;


# static fields
.field public static final DEFAULT_SEPARATOR_CHARS:Ljava/lang/String; = "<SPLIT>"

.field private static final separatorChars:Ljava/lang/String; = "<SPLIT>"

.field private static final serialVersionUID:J = 0x763fa9f8480a5147L


# instance fields
.field private final text:Ljava/lang/String;

.field private final tokenSpans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;[Lopennlp/tools/util/Span;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "tokenSpans must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 3
    const-string v0, "text must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lopennlp/tools/tokenize/TokenSample;->text:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p2, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lopennlp/tools/tokenize/TokenSample;->tokenSpans:Ljava/util/List;

    .line 6
    array-length p0, p2

    :goto_1
    if-ge v2, p0, :cond_2

    aget-object v0, p2, v2

    .line 7
    invoke-virtual {v0}, Lopennlp/tools/util/Span;->getStart()I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Lopennlp/tools/util/Span;->getStart()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_1

    .line 8
    invoke-virtual {v0}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v1, v3, :cond_1

    invoke-virtual {v0}, Lopennlp/tools/util/Span;->getEnd()I

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, " is out of bounds, text length: "

    const-string v1, "!"

    .line 11
    const-string v2, "Span "

    invoke-static {v2, p1, p2, v0, v1}, Lk3/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void
.end method

.method public constructor <init>(Lvr0/a;[Ljava/lang/String;)V
    .locals 6

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, "detokenizer must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    const-string v0, "tokens must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    invoke-interface {p1}, Lvr0/a;->a()[Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    move-result-object p1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    .line 26
    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    if-lez v2, :cond_0

    add-int/lit8 v3, v2, -0x1

    .line 27
    aget-object v3, p1, v3

    .line 28
    invoke-direct {p0, v3}, Lopennlp/tools/tokenize/TokenSample;->isMergeToRight(Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;)Z

    move-result v3

    if-nez v3, :cond_0

    aget-object v3, p1, v2

    .line 29
    invoke-direct {p0, v3}, Lopennlp/tools/tokenize/TokenSample;->isMergeToLeft(Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x20

    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    .line 32
    aget-object v4, p2, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    new-instance v4, Lopennlp/tools/util/Span;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-direct {v4, v3, v5}, Lopennlp/tools/util/Span;-><init>(II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lopennlp/tools/tokenize/TokenSample;->text:Ljava/lang/String;

    .line 35
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lopennlp/tools/tokenize/TokenSample;->tokenSpans:Ljava/util/List;

    return-void
.end method

.method private static addToken(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-instance v1, Lopennlp/tools/util/Span;

    .line 13
    .line 14
    invoke-direct {v1, v0, p2}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    const-string p1, " "

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private isMergeToLeft(Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;)Z
    .locals 0

    .line 1
    sget-object p0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_LEFT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_BOTH:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private isMergeToRight(Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;)Z
    .locals 0

    .line 1
    sget-object p0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_TO_RIGHT:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;->MERGE_BOTH:Lopennlp/tools/tokenize/Detokenizer$DetokenizationOperation;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static parse(Ljava/lang/String;Ljava/lang/String;)Lopennlp/tools/tokenize/TokenSample;
    .locals 11

    .line 1
    const-string v0, "sampleString must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const-string v0, "separatorChars must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lvr0/c;->a:Lvr0/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    move v6, v2

    .line 28
    move v4, v3

    .line 29
    move v5, v4

    .line 30
    :goto_0
    if-ge v4, v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-static {v7}, Lwr0/e;->a(C)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    new-instance v5, Lopennlp/tools/util/Span;

    .line 45
    .line 46
    invoke-direct {v5, v6, v4}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move v6, v2

    .line 53
    move v5, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v5, :cond_1

    .line 56
    .line 57
    const/4 v5, 0x1

    .line 58
    move v6, v4

    .line 59
    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    new-instance v2, Lopennlp/tools/util/Span;

    .line 65
    .line 66
    invoke-direct {v2, v6, v1}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    new-array v1, v3, [Lopennlp/tools/util/Span;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, [Lopennlp/tools/util/Span;

    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    array-length v2, v0

    .line 83
    int-to-double v2, v2

    .line 84
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    mul-double/2addr v2, v4

    .line 90
    double-to-int v2, v2

    .line 91
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v3, v0

    .line 100
    const/4 v4, 0x0

    .line 101
    move v5, v4

    .line 102
    :goto_2
    if-ge v5, v3, :cond_6

    .line 103
    .line 104
    aget-object v6, v0, v5

    .line 105
    .line 106
    invoke-virtual {v6, p0}, Lopennlp/tools/util/Span;->getCoveredText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move v7, v4

    .line 115
    move v8, v7

    .line 116
    :goto_3
    invoke-virtual {v6, p1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/4 v10, -0x1

    .line 121
    if-le v9, v10, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    const/4 v8, 0x1

    .line 128
    invoke-static {v2, v1, v7, v8}, Lopennlp/tools/tokenize/TokenSample;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    add-int/2addr v7, v9

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    if-eqz v8, :cond_5

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v2, v1, v6, v4}, Lopennlp/tools/tokenize/TokenSample;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-static {v2, v1, v6, v4}, Lopennlp/tools/tokenize/TokenSample;->addToken(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    new-instance p0, Lopennlp/tools/tokenize/TokenSample;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-array v0, v4, [Lopennlp/tools/util/Span;

    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, [Lopennlp/tools/util/Span;

    .line 166
    .line 167
    invoke-direct {p0, p1, v0}, Lopennlp/tools/tokenize/TokenSample;-><init>(Ljava/lang/String;[Lopennlp/tools/util/Span;)V

    .line 168
    .line 169
    .line 170
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lopennlp/tools/tokenize/TokenSample;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast p1, Lopennlp/tools/tokenize/TokenSample;

    .line 11
    .line 12
    invoke-virtual {p0}, Lopennlp/tools/tokenize/TokenSample;->getText()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lopennlp/tools/tokenize/TokenSample;->getText()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lopennlp/tools/tokenize/TokenSample;->getTokenSpans()[Lopennlp/tools/util/Span;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p1}, Lopennlp/tools/tokenize/TokenSample;->getTokenSpans()[Lopennlp/tools/util/Span;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    return v2
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lopennlp/tools/tokenize/TokenSample;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTokenSpans()[Lopennlp/tools/util/Span;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/tokenize/TokenSample;->tokenSpans:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v0, v0, [Lopennlp/tools/util/Span;

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [Lopennlp/tools/util/Span;

    .line 11
    .line 12
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lopennlp/tools/tokenize/TokenSample;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lopennlp/tools/tokenize/TokenSample;->getTokenSpans()[Lopennlp/tools/util/Span;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lopennlp/tools/tokenize/TokenSample;->tokenSpans:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, -0x1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lopennlp/tools/util/Span;

    .line 25
    .line 26
    if-eq v3, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getStart()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ne v3, v5, :cond_0

    .line 33
    .line 34
    const-string v3, "<SPLIT>"

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-string v3, " "

    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v3, p0, Lopennlp/tools/tokenize/TokenSample;->text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lopennlp/tools/util/Span;->getCoveredText(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->getEnd()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
