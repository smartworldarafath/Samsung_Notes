.class public Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/vladsch/flexmark/html/LinkResolver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver$Factory;
    }
.end annotation


# instance fields
.field private final docRelativeURL:Ljava/lang/String;

.field private final docRootURL:Ljava/lang/String;

.field private final relativeParts:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/vladsch/flexmark/formatter/Formatter;->DOC_RELATIVE_URL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/vladsch/flexmark/formatter/Formatter;->DOC_ROOT_URL:Lcom/vladsch/flexmark/util/data/DataKey;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;->getOptions()Lcom/vladsch/flexmark/util/data/DataHolder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lcom/vladsch/flexmark/util/data/DataKey;->get(Lcom/vladsch/flexmark/util/data/DataHolder;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRelativeURL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRootURL:Ljava/lang/String;

    .line 31
    .line 32
    const/16 p1, 0x2f

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/vladsch/flexmark/util/misc/Utils;->removePrefix(Ljava/lang/String;C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "/"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->relativeParts:[Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public resolveLink(Lcom/vladsch/flexmark/util/ast/Node;Lcom/vladsch/flexmark/html/renderer/LinkResolverBasicContext;Lcom/vladsch/flexmark/html/renderer/ResolvedLink;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;
    .locals 10

    .line 1
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/Image;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    instance-of p2, p1, Lcom/vladsch/flexmark/ast/Link;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    instance-of p1, p1, Lcom/vladsch/flexmark/ast/Reference;

    .line 10
    .line 11
    if-eqz p1, :cond_f

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p3}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRelativeURL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRootURL:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 34
    .line 35
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const-string p2, "http://"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_10

    .line 51
    .line 52
    const-string p2, "https://"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_10

    .line 59
    .line 60
    const-string p2, "ftp://"

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_10

    .line 67
    .line 68
    const-string/jumbo p2, "sftp://"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_2
    const-string p2, "file:/"

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 88
    .line 89
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_3
    const-string p2, "/"

    .line 99
    .line 100
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const-string v1, ""

    .line 105
    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRootURL:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_f

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_f

    .line 117
    .line 118
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRootURL:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    move-object p2, v1

    .line 128
    :goto_0
    iget-object p0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRootURL:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p2, p0, p1}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 135
    .line 136
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_5
    const-string v0, "^(?:[a-z]+:|#|\\?)"

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_f

    .line 152
    .line 153
    const/16 v0, 0x23

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 162
    .line 163
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_6
    const/4 v2, 0x0

    .line 169
    if-lez v0, :cond_7

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    const-string v0, "?"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-eqz v3, :cond_8

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    goto :goto_1

    .line 201
    :cond_8
    move-object v3, v1

    .line 202
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->relativeParts:[Ljava/lang/String;

    .line 207
    .line 208
    array-length v0, v0

    .line 209
    array-length v4, p1

    .line 210
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    move-object v7, v1

    .line 216
    move v6, v2

    .line 217
    :goto_2
    if-ge v6, v4, :cond_c

    .line 218
    .line 219
    aget-object v8, p1, v6

    .line 220
    .line 221
    const-string v9, "."

    .line 222
    .line 223
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_9

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    const-string v9, ".."

    .line 231
    .line 232
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    if-nez v0, :cond_a

    .line 239
    .line 240
    return-object p3

    .line 241
    :cond_a
    add-int/lit8 v0, v0, -0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_b
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-object v7, p2

    .line 251
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_c
    iget-object p1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->docRelativeURL:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_d

    .line 261
    .line 262
    move-object v1, p2

    .line 263
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    :goto_4
    if-ge v2, v0, :cond_e

    .line 269
    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object v1, p0, Lcom/vladsch/flexmark/formatter/internal/MergeLinkResolver;->relativeParts:[Ljava/lang/String;

    .line 274
    .line 275
    aget-object v1, v1, v2

    .line 276
    .line 277
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    move-object v1, p2

    .line 283
    goto :goto_4

    .line 284
    :cond_e
    const/16 p0, 0x2f

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    sget-object p1, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 300
    .line 301
    invoke-virtual {p3, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :cond_f
    return-object p3

    .line 311
    :cond_10
    :goto_5
    sget-object p0, Lcom/vladsch/flexmark/html/renderer/LinkStatus;->VALID:Lcom/vladsch/flexmark/html/renderer/LinkStatus;

    .line 312
    .line 313
    invoke-virtual {p3, p0}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withStatus(Lcom/vladsch/flexmark/html/renderer/LinkStatus;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-virtual {p0, p1}, Lcom/vladsch/flexmark/html/renderer/ResolvedLink;->withUrl(Ljava/lang/CharSequence;)Lcom/vladsch/flexmark/html/renderer/ResolvedLink;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    return-object p0
.end method
