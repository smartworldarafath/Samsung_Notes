.class public final Lv20/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lnm/a;

.field public c:Landroidx/room/y;

.field public d:Lr1/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "AiCoverDataCreator"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lv20/a;->e:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "[\\s,]+"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->values()[Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/data/common/constants/PredefinedCoverSticker;->getUuid()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v0, "Unknown"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string p0, "NONE:///"

    .line 47
    .line 48
    return-object p0
.end method

.method public static b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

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
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string v0, "parse# target : "

    .line 20
    .line 21
    const-string v3, ", target length : "

    .line 22
    .line 23
    invoke-static {v0, p0, v3}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ", begin : "

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v0, Lv20/a;->e:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, ":"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const-string p1, "\""

    .line 68
    .line 69
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, ",$"

    .line 74
    .line 75
    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-ge v0, p1, :cond_2

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Ljava/lang/String;->codePointAt(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    add-int/2addr v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    :goto_1
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method


# virtual methods
.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "updateResult#"

    .line 7
    .line 8
    .line 9
    sget-object v1, Lv20/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv20/a;->d:Lr1/l;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :goto_0
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 20
    .line 21
    iget-object v0, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lv20/a;->d:Lr1/l;

    .line 32
    .line 33
    iget-object v1, p0, Lv20/a;->c:Landroidx/room/y;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lr1/l;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v2, "```"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/16 v3, 0x7b

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->indexOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/16 v4, 0x7d

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ltz v2, :cond_3

    .line 75
    .line 76
    if-le v4, v2, :cond_3

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/16 v4, 0xb4

    .line 89
    .line 90
    const-string v5, " "

    .line 91
    .line 92
    const/16 v6, 0xc8

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-nez v2, :cond_8

    .line 96
    .line 97
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eq v2, v3, :cond_4

    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 111
    .line 112
    const-string/jumbo v1, "title"

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v1}, Lv20/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 124
    .line 125
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 126
    .line 127
    iget-object v1, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    xor-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iput-boolean v1, v0, Landroidx/room/y;->a:Z

    .line 138
    .line 139
    const-string v0, "classification"

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object v1, p0, Lv20/a;->c:Landroidx/room/y;

    .line 148
    .line 149
    invoke-static {v2, v0}, Lv20/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {v0}, Lv20/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, v1, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 158
    .line 159
    :cond_5
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 160
    .line 161
    const-string/jumbo v1, "summary"

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1}, Lv20/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-ge v2, v6, :cond_6

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_6
    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-gt v2, v4, :cond_7

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    :goto_1
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 197
    .line 198
    iget-object v1, v0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    xor-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    iput-boolean v1, v0, Landroidx/room/y;->b:Z

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :catch_0
    move-exception v0

    .line 213
    new-instance v2, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v3, "parseResultDataByJson# fallback to line parser : "

    .line 216
    .line 217
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_8
    :goto_2
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 235
    .line 236
    iget-object v0, v0, Landroidx/room/y;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "\\n"

    .line 241
    .line 242
    const-string v3, "\n"

    .line 243
    .line 244
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v2, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v3, "parseResultData# extractResult size : "

    .line 255
    .line 256
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    array-length v3, v0

    .line 260
    invoke-static {v2, v3, v1}, Lr/a;->B(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    array-length v1, v0

    .line 264
    move v2, v7

    .line 265
    :goto_3
    if-ge v2, v1, :cond_e

    .line 266
    .line 267
    aget-object v3, v0, v2

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v8, "\"title\""

    .line 274
    .line 275
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-eqz v9, :cond_9

    .line 280
    .line 281
    iget-object v9, p0, Lv20/a;->c:Landroidx/room/y;

    .line 282
    .line 283
    invoke-static {v8, v3}, Lv20/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iput-object v3, v9, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v3, p0, Lv20/a;->c:Landroidx/room/y;

    .line 294
    .line 295
    iget-object v8, v3, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v8, Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    xor-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    iput-boolean v8, v3, Landroidx/room/y;->a:Z

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_9
    const-string v8, "\"classification\""

    .line 309
    .line 310
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_a

    .line 315
    .line 316
    iget-object v9, p0, Lv20/a;->c:Landroidx/room/y;

    .line 317
    .line 318
    invoke-static {v8, v3}, Lv20/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v3}, Lv20/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    iput-object v3, v9, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_a
    const-string v8, "\"summary\""

    .line 330
    .line 331
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    if-eqz v9, :cond_d

    .line 336
    .line 337
    iget-object v9, p0, Lv20/a;->c:Landroidx/room/y;

    .line 338
    .line 339
    invoke-static {v8, v3}, Lv20/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-ge v8, v6, :cond_b

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_b
    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v8

    .line 358
    if-gt v8, v4, :cond_c

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_c
    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_4
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/StringUtils;->convertUnexpectedChars(Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iput-object v3, v9, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 370
    .line 371
    iget-object v3, p0, Lv20/a;->c:Landroidx/room/y;

    .line 372
    .line 373
    iget-object v8, v3, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v8, Ljava/lang/String;

    .line 376
    .line 377
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    xor-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    iput-boolean v8, v3, Landroidx/room/y;->b:Z

    .line 384
    .line 385
    :cond_d
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_e
    :goto_6
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 389
    .line 390
    iget-object v0, v0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Ljava/lang/String;

    .line 393
    .line 394
    const-string v1, "Unknown"

    .line 395
    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_f

    .line 401
    .line 402
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 403
    .line 404
    const-string v1, "SAFE_FILTER_ERROR_UNSUPPORTED_LANGUAGE"

    .line 405
    .line 406
    iput-object v1, v0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_f
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 410
    .line 411
    iget-object v0, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_11

    .line 420
    .line 421
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 422
    .line 423
    iget-object v0, v0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 434
    .line 435
    iget-object v0, v0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Ljava/lang/String;

    .line 438
    .line 439
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_10

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_10
    iget-object v1, p0, Lv20/a;->d:Lr1/l;

    .line 447
    .line 448
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 449
    .line 450
    iget-object v2, v0, Landroidx/room/y;->d:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v2, Ljava/lang/String;

    .line 453
    .line 454
    iget-object v3, v0, Landroidx/room/y;->e:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v3, Ljava/lang/String;

    .line 457
    .line 458
    iget-object v4, v0, Landroidx/room/y;->f:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v4, Ljava/lang/String;

    .line 461
    .line 462
    iget-boolean v5, v0, Landroidx/room/y;->a:Z

    .line 463
    .line 464
    iget-boolean v6, v0, Landroidx/room/y;->b:Z

    .line 465
    .line 466
    invoke-virtual/range {v1 .. v6}, Lr1/l;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 467
    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_11
    :goto_7
    iget-object v0, p0, Lv20/a;->c:Landroidx/room/y;

    .line 471
    .line 472
    sget-object v1, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 473
    .line 474
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isChinaAiFeature()Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    if-eqz v1, :cond_12

    .line 483
    .line 484
    const-string v1, "SAFE_FILTER_ERROR_CHN_SENSITIVE"

    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_12
    const-string v1, "INVALID_RESULT"

    .line 488
    .line 489
    :goto_8
    iput-object v1, v0, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 490
    .line 491
    :goto_9
    iget-object v0, p0, Lv20/a;->d:Lr1/l;

    .line 492
    .line 493
    iget-object v1, p0, Lv20/a;->c:Landroidx/room/y;

    .line 494
    .line 495
    iget-object v1, v1, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v1, Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Lr1/l;->j(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :goto_a
    const/4 v0, 0x0

    .line 503
    iput-object v0, p0, Lv20/a;->d:Lr1/l;

    .line 504
    .line 505
    return-void
.end method
