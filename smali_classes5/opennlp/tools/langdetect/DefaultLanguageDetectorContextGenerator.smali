.class public Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/langdetect/LanguageDetectorContextGenerator;


# static fields
.field private static final serialVersionUID:J = 0x7b668124ebdb843fL


# instance fields
.field protected final maxLength:I

.field protected final minLength:I

.field protected final normalizer:Lopennlp/tools/util/normalizer/CharSequenceNormalizer;


# direct methods
.method public varargs constructor <init>(II[Lopennlp/tools/util/normalizer/CharSequenceNormalizer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->minLength:I

    .line 5
    .line 6
    iput p2, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->maxLength:I

    .line 7
    .line 8
    new-instance p1, Lopennlp/tools/util/normalizer/AggregateCharSequenceNormalizer;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lopennlp/tools/util/normalizer/AggregateCharSequenceNormalizer;-><init>([Lopennlp/tools/util/normalizer/CharSequenceNormalizer;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->normalizer:Lopennlp/tools/util/normalizer/CharSequenceNormalizer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getContext(Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/CharSequence;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")[TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->normalizer:Lopennlp/tools/util/normalizer/CharSequenceNormalizer;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Lopennlp/tools/util/normalizer/CharSequenceNormalizer;->normalize(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget v2, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->minLength:I

    .line 18
    .line 19
    iget p0, p0, Lopennlp/tools/langdetect/DefaultLanguageDetectorContextGenerator;->maxLength:I

    .line 20
    .line 21
    sget v3, Lwr0/e;->a:I

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v3}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->codePoints()Ljava/util/stream/IntStream;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/stream/IntStream;->toArray()[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    array-length v4, p1

    .line 40
    const/4 v5, 0x0

    .line 41
    move v6, v5

    .line 42
    :goto_0
    if-ge v6, v4, :cond_1

    .line 43
    .line 44
    aget v7, p1, v6

    .line 45
    .line 46
    invoke-static {v7}, Ljava/lang/Character;->toLowerCase(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v7}, Ljava/lang/Character;->toChars(I)[C

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    array-length v8, v7

    .line 55
    move v9, v5

    .line 56
    :goto_1
    if-ge v9, v8, :cond_0

    .line 57
    .line 58
    aget-char v10, v7, v9

    .line 59
    .line 60
    invoke-virtual {v3, v10}, Ljava/nio/CharBuffer;->append(C)Ljava/nio/CharBuffer;

    .line 61
    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->clear()Ljava/nio/CharBuffer;

    .line 70
    .line 71
    .line 72
    :goto_2
    const/4 p1, 0x1

    .line 73
    add-int/lit8 v4, p0, 0x1

    .line 74
    .line 75
    if-ge v2, v4, :cond_9

    .line 76
    .line 77
    move v4, v5

    .line 78
    :goto_3
    add-int v6, v4, v2

    .line 79
    .line 80
    add-int/lit8 v7, v6, -0x1

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->length()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v7, v8, :cond_8

    .line 87
    .line 88
    invoke-virtual {v3, v4, v6}, Ljava/nio/CharBuffer;->subSequence(II)Ljava/nio/CharBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    if-eqz v6, :cond_3

    .line 100
    .line 101
    invoke-static {v6}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_4

    .line 110
    :cond_3
    move v7, v5

    .line 111
    :goto_4
    if-eqz v7, :cond_7

    .line 112
    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ljava/lang/Integer;

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static {v6}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Integer;

    .line 131
    .line 132
    :goto_5
    if-nez v7, :cond_5

    .line 133
    .line 134
    move v7, v5

    .line 135
    goto :goto_6

    .line 136
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    :goto_6
    add-int/2addr v7, p1

    .line 141
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v7, :cond_6

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_6
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 160
    .line 161
    .line 162
    throw p0

    .line 163
    :cond_7
    invoke-static {v6}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v1, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :goto_7
    add-int/lit8 v4, v4, 0x1

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-eqz p1, :cond_a

    .line 193
    .line 194
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/CharSequence;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    new-array p0, v5, [Ljava/lang/CharSequence;

    .line 205
    .line 206
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, [Ljava/lang/CharSequence;

    .line 211
    .line 212
    return-object p0
.end method
