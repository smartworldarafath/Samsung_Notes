.class public Lopennlp/tools/formats/masc/MascSentence;
.super Lopennlp/tools/util/Span;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final logger:Lhv0/b;

.field private static final serialVersionUID:J = 0x575e22bf256ed660L


# instance fields
.field private final allDocumentWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/formats/masc/MascWord;",
            ">;"
        }
    .end annotation
.end field

.field private namedEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;"
        }
    .end annotation
.end field

.field private sentenceTokens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/formats/masc/MascToken;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final tokensById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final words:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lopennlp/tools/formats/masc/MascWord;",
            ">;"
        }
    .end annotation
.end field

.field private final wordsById:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lopennlp/tools/formats/masc/MascWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lopennlp/tools/formats/masc/MascSentence;

    .line 2
    .line 3
    invoke-static {v0}, Lhv0/d;->b(Ljava/lang/Class;)Lhv0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopennlp/tools/formats/masc/MascSentence;->logger:Lhv0/b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lopennlp/tools/formats/masc/MascWord;",
            ">;",
            "Ljava/util/List<",
            "Lopennlp/tools/formats/masc/MascWord;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 20
    .line 21
    iput-object p3, p0, Lopennlp/tools/formats/masc/MascSentence;->text:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lopennlp/tools/formats/masc/MascSentence;->words:Ljava/util/List;

    .line 24
    .line 25
    iput-object p5, p0, Lopennlp/tools/formats/masc/MascSentence;->allDocumentWords:Ljava/util/List;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lopennlp/tools/formats/masc/MascWord;

    .line 47
    .line 48
    invoke-virtual {p3}, Lopennlp/tools/formats/masc/MascWord;->getId()I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p1, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iput-object p1, p0, Lopennlp/tools/formats/masc/MascSentence;->wordsById:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public addNamedEntities(Ljava/util/Map;Ljava/util/Map;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 47
    .line 48
    iget-object v4, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move v5, v4

    .line 59
    move v4, v1

    .line 60
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_4

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    iget-object v7, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge v1, v5, :cond_2

    .line 96
    .line 97
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :cond_2
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-le v1, v4, :cond_3

    .line 122
    .line 123
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    add-int/2addr v1, v2

    .line 136
    move v4, v1

    .line 137
    :cond_3
    move v1, v2

    .line 138
    goto :goto_1

    .line 139
    :cond_4
    if-eqz v1, :cond_0

    .line 140
    .line 141
    iget-object v0, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 142
    .line 143
    new-instance v1, Lopennlp/tools/util/Span;

    .line 144
    .line 145
    invoke-direct {v1, v5, v4, v3}, Lopennlp/tools/util/Span;-><init>(IILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_5
    new-instance p1, Lcom/samsung/android/ocr/a;

    .line 154
    .line 155
    const/4 p2, 0x3

    .line 156
    invoke-direct {p1, p2}, Lcom/samsung/android/ocr/a;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iget-object p2, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {p2, p1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/util/HashSet;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 171
    .line 172
    .line 173
    move v3, v1

    .line 174
    move p2, v2

    .line 175
    move v0, p2

    .line 176
    :goto_2
    iget-object v4, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-ge p2, v4, :cond_9

    .line 183
    .line 184
    iget-object v4, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lopennlp/tools/util/Span;

    .line 191
    .line 192
    iget-object v5, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lopennlp/tools/util/Span;

    .line 199
    .line 200
    invoke-virtual {v4, v5}, Lopennlp/tools/util/Span;->contains(Lopennlp/tools/util/Span;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-nez v6, :cond_7

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Lopennlp/tools/util/Span;->crosses(Lopennlp/tools/util/Span;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    :goto_3
    sget-object v0, Lopennlp/tools/formats/masc/MascSentence;->logger:Lhv0/b;

    .line 217
    .line 218
    const-string v6, "Named entities overlap. This is forbidden in OpenNLP.\n\tKeeping the longer of them."

    .line 219
    .line 220
    invoke-interface {v0, v6}, Lhv0/b;->warn(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5}, Lopennlp/tools/util/Span;->length()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {v4}, Lopennlp/tools/util/Span;->length()I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-le v0, v4, :cond_8

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :goto_4
    add-int/lit8 p2, p2, 0x1

    .line 249
    .line 250
    move v0, v1

    .line 251
    goto :goto_2

    .line 252
    :cond_9
    if-nez v0, :cond_c

    .line 253
    .line 254
    new-instance p2, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 257
    .line 258
    .line 259
    :goto_5
    iget-object v3, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    sub-int/2addr v3, v2

    .line 266
    if-ge v1, v3, :cond_b

    .line 267
    .line 268
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-nez v3, :cond_a

    .line 277
    .line 278
    iget-object v3, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lopennlp/tools/util/Span;

    .line 285
    .line 286
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_b
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p1, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 297
    .line 298
    :cond_c
    return v0

    .line 299
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 300
    .line 301
    const-string p1, "Named entity labels provided for an un-tokenized sentence."

    .line 302
    .line 303
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0
.end method

.method public getNamedEntities()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascSentence;->namedEntities:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSentDetectText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lopennlp/tools/formats/masc/MascSentence;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getTags()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lopennlp/tools/formats/masc/MascToken;

    .line 23
    .line 24
    invoke-virtual {v1}, Lopennlp/tools/formats/masc/MascToken;->getPos()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-object v0
.end method

.method public getTokenStrings()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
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
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lopennlp/tools/formats/masc/MascToken;

    .line 23
    .line 24
    iget-object v3, p0, Lopennlp/tools/formats/masc/MascSentence;->text:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2}, Lopennlp/tools/util/Span;->getStart()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v2}, Lopennlp/tools/util/Span;->getEnd()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public getTokenText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object v0, p0, Lopennlp/tools/formats/masc/MascSentence;->text:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lopennlp/tools/formats/masc/MascToken;

    .line 22
    .line 23
    invoke-virtual {v1}, Lopennlp/tools/util/Span;->getStart()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v2, p0}, Lf/n0;->b(ILjava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lopennlp/tools/formats/masc/MascToken;

    .line 35
    .line 36
    invoke-virtual {p0}, Lopennlp/tools/util/Span;->getEnd()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public getTokensSpans()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lopennlp/tools/util/Span;",
            ">;"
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
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lopennlp/tools/formats/masc/MascToken;

    .line 23
    .line 24
    invoke-virtual {v1}, Lopennlp/tools/util/Span;->getStart()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    :goto_0
    iget-object p0, p0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lopennlp/tools/formats/masc/MascToken;

    .line 45
    .line 46
    new-instance v3, Lopennlp/tools/util/Span;

    .line 47
    .line 48
    invoke-virtual {v1}, Lopennlp/tools/util/Span;->getStart()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v4, v2

    .line 53
    invoke-virtual {v1}, Lopennlp/tools/util/Span;->getEnd()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr v1, v2

    .line 58
    invoke-direct {v3, v4, v1}, Lopennlp/tools/util/Span;-><init>(II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public tokenizePenn(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljr0/a;

    .line 4
    .line 5
    iget-object v2, v0, Lopennlp/tools/formats/masc/MascSentence;->wordsById:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, v0, Lopennlp/tools/formats/masc/MascSentence;->allDocumentWords:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v1, v3, v2}, Ljr0/a;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lopennlp/tools/formats/masc/MascSentence;->words:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v5, 0x1

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_7

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lopennlp/tools/formats/masc/MascWord;

    .line 42
    .line 43
    invoke-virtual {v6}, Lopennlp/tools/formats/masc/MascWord;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object/from16 v8, p2

    .line 52
    .line 53
    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, [I

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    array-length v9, v6

    .line 62
    const/4 v10, 0x0

    .line 63
    :goto_1
    if-ge v10, v9, :cond_6

    .line 64
    .line 65
    aget v14, v6, v10

    .line 66
    .line 67
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-nez v11, :cond_5

    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    move-object/from16 v12, p1

    .line 82
    .line 83
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    check-cast v11, [I

    .line 88
    .line 89
    if-nez v11, :cond_0

    .line 90
    .line 91
    sget-object v13, Lopennlp/tools/formats/masc/MascSentence;->logger:Lhv0/b;

    .line 92
    .line 93
    const-string v15, "Token without quarks found: {}"

    .line 94
    .line 95
    const/16 v18, 0x1

    .line 96
    .line 97
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-interface {v13, v15, v4}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_0
    const/16 v18, 0x1

    .line 106
    .line 107
    :goto_2
    array-length v4, v11

    .line 108
    const/4 v13, 0x0

    .line 109
    :goto_3
    if-ge v13, v4, :cond_2

    .line 110
    .line 111
    aget v15, v11, v13

    .line 112
    .line 113
    const/16 v19, 0x0

    .line 114
    .line 115
    iget-object v7, v0, Lopennlp/tools/formats/masc/MascSentence;->wordsById:Ljava/util/Map;

    .line 116
    .line 117
    move-object/from16 v20, v3

    .line 118
    .line 119
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_1

    .line 128
    .line 129
    sget-object v3, Lopennlp/tools/formats/masc/MascSentence;->logger:Lhv0/b;

    .line 130
    .line 131
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v15, "Some tokens cross sentence boundaries.\n\tQuark ID: {}\n\tPenn token ID: {}"

    .line 140
    .line 141
    invoke-interface {v3, v15, v5, v7}, Lhv0/b;->warn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move/from16 v5, v19

    .line 145
    .line 146
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    move-object/from16 v3, v20

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_2
    move-object/from16 v20, v3

    .line 152
    .line 153
    const/16 v19, 0x0

    .line 154
    .line 155
    array-length v3, v11

    .line 156
    new-array v4, v3, [Lopennlp/tools/formats/masc/MascWord;

    .line 157
    .line 158
    move/from16 v7, v19

    .line 159
    .line 160
    :goto_4
    if-ge v7, v3, :cond_3

    .line 161
    .line 162
    aget v13, v11, v7

    .line 163
    .line 164
    invoke-static {v1, v13}, Ljr0/a;->D(Ljr0/a;I)Lopennlp/tools/formats/masc/MascWord;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    aput-object v13, v4, v7

    .line 169
    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    aget v3, v11, v19

    .line 174
    .line 175
    invoke-static {v1, v3}, Ljr0/a;->D(Ljr0/a;I)Lopennlp/tools/formats/masc/MascWord;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v3}, Lopennlp/tools/util/Span;->getStart()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    array-length v7, v11

    .line 184
    add-int/lit8 v7, v7, -0x1

    .line 185
    .line 186
    aget v7, v11, v7

    .line 187
    .line 188
    invoke-static {v1, v7}, Ljr0/a;->D(Ljr0/a;I)Lopennlp/tools/formats/masc/MascWord;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v7}, Lopennlp/tools/util/Span;->getEnd()I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    sub-int v7, v13, v3

    .line 197
    .line 198
    if-lez v7, :cond_4

    .line 199
    .line 200
    iget-object v7, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 201
    .line 202
    new-instance v11, Lopennlp/tools/formats/masc/MascToken;

    .line 203
    .line 204
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v21, v1

    .line 209
    .line 210
    move-object/from16 v1, p4

    .line 211
    .line 212
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move/from16 v16, v3

    .line 223
    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    move-object/from16 v17, v4

    .line 233
    .line 234
    move/from16 v12, v16

    .line 235
    .line 236
    move-object/from16 v16, v1

    .line 237
    .line 238
    invoke-direct/range {v11 .. v17}, Lopennlp/tools/formats/masc/MascToken;-><init>(IIILjava/lang/String;Ljava/lang/String;[Lopennlp/tools/formats/masc/MascWord;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_4
    move-object/from16 v3, p3

    .line 255
    .line 256
    move-object/from16 v21, v1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_5
    move-object/from16 v21, v1

    .line 260
    .line 261
    move-object/from16 v20, v3

    .line 262
    .line 263
    const/16 v18, 0x1

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    move-object/from16 v3, p3

    .line 268
    .line 269
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 270
    .line 271
    move-object/from16 v3, v20

    .line 272
    .line 273
    move-object/from16 v1, v21

    .line 274
    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :cond_6
    move-object/from16 v21, v1

    .line 278
    .line 279
    move-object/from16 v20, v3

    .line 280
    .line 281
    const/16 v18, 0x1

    .line 282
    .line 283
    move-object/from16 v3, p3

    .line 284
    .line 285
    move-object/from16 v3, v20

    .line 286
    .line 287
    move-object/from16 v1, v21

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_7
    const/16 v19, 0x0

    .line 292
    .line 293
    move/from16 v7, v19

    .line 294
    .line 295
    :goto_6
    iget-object v1, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-ge v7, v1, :cond_8

    .line 302
    .line 303
    iget-object v1, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Lopennlp/tools/formats/masc/MascToken;

    .line 310
    .line 311
    iget-object v2, v0, Lopennlp/tools/formats/masc/MascSentence;->tokensById:Ljava/util/Map;

    .line 312
    .line 313
    invoke-virtual {v1}, Lopennlp/tools/formats/masc/MascToken;->getTokenId()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    add-int/lit8 v7, v7, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_8
    iget-object v1, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 332
    .line 333
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    iput-object v1, v0, Lopennlp/tools/formats/masc/MascSentence;->sentenceTokens:Ljava/util/List;

    .line 338
    .line 339
    return v5
.end method
